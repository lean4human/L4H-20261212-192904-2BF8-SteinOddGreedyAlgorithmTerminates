import Mathlib

/-
Copyright 2025 The Formal Conjectures Authors.

Licensed under the Apache License, Version 2.0 (the "License");
you may not use this file except in compliance with the License.
You may obtain a copy of the License at

    https://www.apache.org/licenses/LICENSE-2.0

Unless required by applicable law or agreed to in writing, software
distributed under the License is distributed on an "AS IS" BASIS,
WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
See the License for the specific language governing permissions and
limitations under the License.
-/

/-- The remainder after at most t + 1 greedy steps, with each denominator used at most once.
Adapted from FormalConjectures/ErdosProblems/282.lean at 9bc65daced6ad17f08f3fada894af359ce75c38b. -/
noncomputable def SteinOddGreedy.remainder (A : Set ℕ) (x : ℚ) (t : ℕ) : ℚ :=
  if x ≤ 0 then 0 else
    let n := sInf { n | n ∈ A ∧ 1 / x ≤ n }
    let rem := x - 1 / n
    match t with
    | 0 => rem
    | t + 1 => SteinOddGreedy.remainder (A \ {n}) rem t

/-- Every positive proper rational with odd reduced denominator has a terminating odd greedy expansion. -/
def wishpool_target_prop : Prop :=
  ∀ x : ℚ, x ∈ Set.Ioo 0 1 → Odd x.den →
    ∃ t : ℕ, ∀ u : ℕ, t ≤ u → SteinOddGreedy.remainder { n | Odd n } x u = 0
