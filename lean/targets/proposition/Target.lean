import Mathlib.Order.Interval.Finset.Nat
import Mathlib.Data.Nat.Prime.Defs

private local instance cohen29PrimeDecidable (p : ℕ) : Decidable (Nat.Prime p) :=
  Nat.decidablePrime' p

/-- Count consecutive primes at distance four with both primes strictly between the cubes. -/
def Cohen29Target.cousinPairCount (n : ℕ) : ℕ :=
  ((Finset.Ico (n ^ 3 + 1) ((n + 1) ^ 3)).filter
    (fun p => p + 4 < (n + 1) ^ 3 ∧ Nat.Prime p ∧ Nat.Prime (p + 4) ∧
      ¬ Nat.Prime (p + 1) ∧ ¬ Nat.Prime (p + 2) ∧ ¬ Nat.Prime (p + 3))).card

/-- Cohen, Conjecture 29, with both general assertions and all ten printed thresholds. -/
def wishpool_target_prop : Prop :=
  (∀ n, 2 ≤ n → 2 ≤ Cohen29Target.cousinPairCount n) ∧
  (∀ k, 1 ≤ k → ∃ N, ∀ n, N ≤ n → k ≤ Cohen29Target.cousinPairCount n) ∧
  (∀ n, 2 ≤ n → 1 ≤ Cohen29Target.cousinPairCount n) ∧
  (∀ n, 2 ≤ n → 2 ≤ Cohen29Target.cousinPairCount n) ∧
  (∀ n, 8 ≤ n → 3 ≤ Cohen29Target.cousinPairCount n) ∧
  (∀ n, 9 ≤ n → 4 ≤ Cohen29Target.cousinPairCount n) ∧
  (∀ n, 9 ≤ n → 5 ≤ Cohen29Target.cousinPairCount n) ∧
  (∀ n, 9 ≤ n → 6 ≤ Cohen29Target.cousinPairCount n) ∧
  (∀ n, 9 ≤ n → 7 ≤ Cohen29Target.cousinPairCount n) ∧
  (∀ n, 12 ≤ n → 8 ≤ Cohen29Target.cousinPairCount n) ∧
  (∀ n, 12 ≤ n → 9 ≤ Cohen29Target.cousinPairCount n) ∧
  (∀ n, 12 ≤ n → 10 ≤ Cohen29Target.cousinPairCount n)
