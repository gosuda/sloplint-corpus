import MathProofs.C4Input.Scan

/-! For every size threshold there is a concrete regular family above it.
No incidence, number-theoretic or algorithmic conjecture is assumed. -/

noncomputable section
namespace C4Input

open Configuration MeasureTheory Finset
open scoped Classical

variable (P : Type) [Membership P P] [ProjectivePlane P P] [Fintype P]

structure Floor : Prop where
  order_ge : 2 ≤ q P
  size : vertices P = 2 * (q P ^ 2 + q P + 1)
  flags : Fintype.card (Edge P) = edges P
  density : vertices P ^ 3 ≤ 8 * edges P ^ 2 ∧ edges P ^ 2 ≤ vertices P ^ 3
  regular : ∀ v : P, Fintype.card {e : Edge P // pt e = v} = q P + 1 ∧
    Fintype.card {e : Edge P // ln e = v} = q P + 1
  negative : Simple (base (P := P)) ∧ ¬ Cycle (base (P := P))
  positive : ∀ s : Switch P, Simple (crossed s) ∧ Cycle (crossed s)
  altered : ∀ s : Switch P, #{i : Slot P | read (crossed s) i ≠ read base i} = 4
  total : Fintype.card (Switch P) = edges P * q P ^ 3
  marginal : ∀ i : Slot P,
    #{s : Switch P | read (crossed s) i ≠ read base i} = 2 * q P ^ 3
  explicit : ∀ {Ω : Type} [MeasurableSpace Ω] (μ : Measure Ω)
    (A : Ω → Strategy (Slot P) P), Detects μ A read →
    (edges P : ℝ) ≤ 6 * expected μ A (edges P) (read base)
  scan : ∃ a : Strategy (Slot P) P,
    ∀ g : Input P, Halts a (read g) [] (decide (Cycle g)) (edges P)
  packed : ∀ {Ω : Type} [MeasurableSpace Ω] (μ : Measure Ω)
    (L : Layout P) {w : ℕ}, width P ≤ w →
    ∀ A : Ω → Strategy ℕ (Fin w → Bool), Detects μ A (window L w) →
      (edges P : ℝ) ≤ 6 * span w (width P) * expected μ A (edges P) (window L w base) ∧
      (edges P : ℝ) * width P ≤ 18 * w * expected μ A (edges P) (window L w base)

theorem planeFloor : Floor P where
  order_ge := large P
  size := by rw [vertices, sides]
  flags := countEdges
  density := scale P
  regular := rowSizes
  negative := ⟨baseSimple, noCycle⟩
  positive := fun s => ⟨crossedSimple s, yesCycle s⟩
  altered := fourSlots
  total := countSwitches
  marginal := slotCount
  explicit := fun μ => explicitBound μ
  scan := scanUpper P
  packed := fun μ L _ hw => packedBound μ L hw

/-- Every prime gives an instance, including the smallest prime 2. -/
theorem primeFloor (p : ℕ) [Fact p.Prime] :
    letI := Fintype.ofFinite (PG p)
    q (PG p) = p ∧ Floor (PG p) := by
  let _ := Fintype.ofFinite (PG p)
  exact ⟨fieldOrder p, planeFloor _⟩

/-- The input-access floor for four-cycle detection on arbitrarily large graphs. -/
theorem headline (N : ℕ) :
    ∃ (p : ℕ) (_ : Fact p.Prime),
      letI := Fintype.ofFinite (PG p)
      N < vertices (PG p) ∧ q (PG p) = p ∧ Floor (PG p) := by
  obtain ⟨p,hp,h⟩ := Nat.exists_infinite_primes (N + 1)
  let _ : Fact p.Prime := ⟨h⟩
  let _ := Fintype.ofFinite (PG p)
  refine ⟨p, inferInstance, ?_, primeFloor p⟩
  rw [vertices, sides, fieldOrder]
  omega

end C4Input
