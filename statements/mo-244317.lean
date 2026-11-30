import Mathlib

/-!
# Chowla's construction of primes with least quadratic non-residue `≫ log p`

Source: https://mathoverflow.net/questions/244317 (xyz, 14 July 2016).
Credit: @ennui2342

The question quotes Ankeny: "S. Chowla has proved that there exist infinitely many primes `k` where
the first `c₁ log k` residues `(mod k)` are all quadratic residues", recalls the proof (take a prime
`p ≡ 1` modulo `8 ∏_{r < y} r` from Linnik's theorem, so that every `a < y` is a square mod `p` by
reciprocity, and `y ≫ log p`), and asks whether this is what Chowla proved or whether a better
argument exists.

Stated here: Chowla's theorem as quoted. There is a constant `c > 0` such that for infinitely many
primes `p`, every integer `a` with `1 ≤ a ≤ c log p` is a quadratic residue modulo `p` (equivalently,
the least quadratic non-residue modulo `p` exceeds `c log p`).

Not stated here: the second part of the question (whether a better argument, or a larger constant,
is available), which asks for a reference or an improvement rather than a precise claim.
-/

namespace OMA.S_mo_244317

/-- For some `c > 0` there are infinitely many primes `p` such that every `a` with
`1 ≤ a ≤ c log p` is a square modulo `p`. -/
theorem main :
    ∃ c : ℝ, 0 < c ∧ ∀ N : ℕ, ∃ p : ℕ, N < p ∧ p.Prime ∧
      ∀ a : ℕ, 1 ≤ a → (a : ℝ) ≤ c * Real.log p → IsSquare (a : ZMod p) := by
  sorry

end OMA.S_mo_244317
