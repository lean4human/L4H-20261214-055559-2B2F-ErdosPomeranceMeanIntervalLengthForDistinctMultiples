import Mathlib

def wishpool_target_prop : Prop := (
let hasMatching : ℕ → ℕ → ℕ → Prop := fun n m len =>
  ∃ a : Fin n → ℕ,
    Function.Injective a ∧
      ∀ i : Fin n, m < a i ∧ a i ≤ m + len ∧ (i.val + 1) ∣ a i
let f : ℕ → ℕ → ℕ := fun n m =>
  sInf { len : ℕ | hasMatching n m len }
let period : ℕ → ℕ := fun n =>
  (Finset.range n).lcm (fun i => i + 1)
let mean : ℕ → ℝ := fun n =>
  (Finset.univ.sum (fun i : Fin (period n) => (f n (i.val + 1) : ℝ))) /
    (period n : ℝ)
∃ C γ : ℝ, 0 < C ∧ 0 < γ ∧
  ∃ N : ℕ, 2 ≤ N ∧ ∀ n : ℕ, N ≤ n →
    mean n ≤ C * (n : ℝ) * Real.rpow (Real.log (n : ℝ)) γ

)
