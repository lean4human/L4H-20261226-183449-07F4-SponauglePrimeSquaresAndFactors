import Mathlib.Data.Nat.Prime.Defs

def paulovicEligible (a : ℕ → ℕ) (i c : ℕ) : Prop :=
  1 < c ∧ ¬ c.Prime ∧ (∀ j : ℕ, j < i → a j < c) ∧
    (((List.range i).map a).prod + c).Prime

def paulovicPrefix (a : ℕ → ℕ) (length : ℕ) : Prop :=
  ∀ i : ℕ, i < length →
    paulovicEligible a i (a i) ∧
    ∀ c : ℕ, paulovicEligible a i c → a i ≤ c

def sponaugleUsed (a : ℕ → ℕ) (p : ℕ) : Prop :=
  p.Prime ∧ ∃ j : ℕ, j < 1804 ∧ p ∣ a j

def wishpool_target_prop : Prop :=
  ∃ a : ℕ → ℕ, paulovicPrefix a 1804 ∧
    (∀ i : ℕ, i < 1804 →
      ((∃ p : ℕ, p.Prime ∧ a i = p ^ 2) ↔
       i + 1 ∈ ([1, 2, 3, 14, 15, 20, 24, 77, 215] : List ℕ))) ∧
    a 76 = 863 ^ 2 ∧ a 214 = 3079 ^ 2 ∧
    (∃ ps : List ℕ, ps.Nodup ∧ ps.length = 3599 ∧
      ∀ p : ℕ, p ∈ ps ↔ sponaugleUsed a p) ∧
    Nat.Prime 13177 ∧ ¬ sponaugleUsed a 13177 ∧
    ∀ p : ℕ, p.Prime → p < 13177 → sponaugleUsed a p
