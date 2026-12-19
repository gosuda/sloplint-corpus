import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart10_14.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart10_15.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart10_16.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart10_17.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart10_18.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart10_19.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart10_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart10_21.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart11_14.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart11_15.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart11_16.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart11_17.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart11_18.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart11_19.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart11_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart11_21.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart12_14.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart12_15.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart12_16.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart12_17.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart12_18.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart12_19.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart12_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart12_21.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart13_14.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart13_15.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart13_16.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart13_17.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart13_18.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart13_19.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart13_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart13_21.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart14_18.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart14_19.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart14_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart14_21.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart15_18.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart15_19.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart15_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart15_21.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart16_18.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart16_19.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart16_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart16_21.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart17_18.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart17_19.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart17_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart17_21.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart18_19.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart18_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart18_21.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart19_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart19_21.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub43.Chart20_21.All

/-!
# All order-43 chart certificates

The certificate generator is untrusted. Every row is kernel-checked. This module only
collects the rows, without any quotient by chart automorphisms.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.SingleHub43

open MathProofs.ErdosGyarfas.DiameterFour.Completion

/-- Eligible C-rim slots. The first slot of parent 20 repeats the fold, so it occurs once. -/
def hubs (a b : ℕ) : List ℕ :=
  ((List.range' 18 4).flatMap fun l =>
    (List.range (slotCount a b l)).map fun j => rimLabel a b l j).eraseDups

/-- The eligible ordered horizontal edges, exactly as in `single-hub/odd.cpp`. -/
def horizontalPairs : List (ℕ × ℕ) := [
  (10, 14),
  (10, 15),
  (10, 16),
  (10, 17),
  (10, 18),
  (10, 19),
  (10, 20),
  (10, 21),
  (11, 14),
  (11, 15),
  (11, 16),
  (11, 17),
  (11, 18),
  (11, 19),
  (11, 20),
  (11, 21),
  (12, 14),
  (12, 15),
  (12, 16),
  (12, 17),
  (12, 18),
  (12, 19),
  (12, 20),
  (12, 21),
  (13, 14),
  (13, 15),
  (13, 16),
  (13, 17),
  (13, 18),
  (13, 19),
  (13, 20),
  (13, 21),
  (14, 18),
  (14, 19),
  (14, 20),
  (14, 21),
  (15, 18),
  (15, 19),
  (15, 20),
  (15, 21),
  (16, 18),
  (16, 19),
  (16, 20),
  (16, 21),
  (17, 18),
  (17, 19),
  (17, 20),
  (17, 21),
  (18, 19),
  (18, 20),
  (18, 21),
  (19, 20),
  (19, 21),
  (20, 21)]

/-- Every horizontal chart, hub label, and permitted hub degree is refuted. -/
theorem refuted (a b p D : ℕ) (hab : (a, b) ∈ horizontalPairs)
    (hp : p ∈ hubs a b) (hD : D ∈ degrees) :
    Refuted 43 [(p, D)] (init 43 (E a b) cl p p) := by
  simp only [horizontalPairs, List.mem_cons, List.mem_nil_iff, or_false, Prod.mk.injEq] at hab
  rcases hab with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · have he : Chart10_14.hubs = hubs 10 14 := by decide +kernel
    exact Chart10_14.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_15.hubs = hubs 10 15 := by decide +kernel
    exact Chart10_15.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_16.hubs = hubs 10 16 := by decide +kernel
    exact Chart10_16.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_17.hubs = hubs 10 17 := by decide +kernel
    exact Chart10_17.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18.hubs = hubs 10 18 := by decide +kernel
    exact Chart10_18.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_19.hubs = hubs 10 19 := by decide +kernel
    exact Chart10_19.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_20.hubs = hubs 10 20 := by decide +kernel
    exact Chart10_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_21.hubs = hubs 10 21 := by decide +kernel
    exact Chart10_21.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart11_14.hubs = hubs 11 14 := by decide +kernel
    exact Chart11_14.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart11_15.hubs = hubs 11 15 := by decide +kernel
    exact Chart11_15.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart11_16.hubs = hubs 11 16 := by decide +kernel
    exact Chart11_16.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart11_17.hubs = hubs 11 17 := by decide +kernel
    exact Chart11_17.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart11_18.hubs = hubs 11 18 := by decide +kernel
    exact Chart11_18.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart11_19.hubs = hubs 11 19 := by decide +kernel
    exact Chart11_19.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart11_20.hubs = hubs 11 20 := by decide +kernel
    exact Chart11_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart11_21.hubs = hubs 11 21 := by decide +kernel
    exact Chart11_21.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart12_14.hubs = hubs 12 14 := by decide +kernel
    exact Chart12_14.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart12_15.hubs = hubs 12 15 := by decide +kernel
    exact Chart12_15.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart12_16.hubs = hubs 12 16 := by decide +kernel
    exact Chart12_16.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart12_17.hubs = hubs 12 17 := by decide +kernel
    exact Chart12_17.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart12_18.hubs = hubs 12 18 := by decide +kernel
    exact Chart12_18.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart12_19.hubs = hubs 12 19 := by decide +kernel
    exact Chart12_19.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart12_20.hubs = hubs 12 20 := by decide +kernel
    exact Chart12_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart12_21.hubs = hubs 12 21 := by decide +kernel
    exact Chart12_21.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart13_14.hubs = hubs 13 14 := by decide +kernel
    exact Chart13_14.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart13_15.hubs = hubs 13 15 := by decide +kernel
    exact Chart13_15.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart13_16.hubs = hubs 13 16 := by decide +kernel
    exact Chart13_16.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart13_17.hubs = hubs 13 17 := by decide +kernel
    exact Chart13_17.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart13_18.hubs = hubs 13 18 := by decide +kernel
    exact Chart13_18.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart13_19.hubs = hubs 13 19 := by decide +kernel
    exact Chart13_19.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart13_20.hubs = hubs 13 20 := by decide +kernel
    exact Chart13_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart13_21.hubs = hubs 13 21 := by decide +kernel
    exact Chart13_21.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart14_18.hubs = hubs 14 18 := by decide +kernel
    exact Chart14_18.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart14_19.hubs = hubs 14 19 := by decide +kernel
    exact Chart14_19.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart14_20.hubs = hubs 14 20 := by decide +kernel
    exact Chart14_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart14_21.hubs = hubs 14 21 := by decide +kernel
    exact Chart14_21.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart15_18.hubs = hubs 15 18 := by decide +kernel
    exact Chart15_18.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart15_19.hubs = hubs 15 19 := by decide +kernel
    exact Chart15_19.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart15_20.hubs = hubs 15 20 := by decide +kernel
    exact Chart15_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart15_21.hubs = hubs 15 21 := by decide +kernel
    exact Chart15_21.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart16_18.hubs = hubs 16 18 := by decide +kernel
    exact Chart16_18.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart16_19.hubs = hubs 16 19 := by decide +kernel
    exact Chart16_19.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart16_20.hubs = hubs 16 20 := by decide +kernel
    exact Chart16_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart16_21.hubs = hubs 16 21 := by decide +kernel
    exact Chart16_21.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart17_18.hubs = hubs 17 18 := by decide +kernel
    exact Chart17_18.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart17_19.hubs = hubs 17 19 := by decide +kernel
    exact Chart17_19.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart17_20.hubs = hubs 17 20 := by decide +kernel
    exact Chart17_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart17_21.hubs = hubs 17 21 := by decide +kernel
    exact Chart17_21.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart18_19.hubs = hubs 18 19 := by decide +kernel
    exact Chart18_19.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart18_20.hubs = hubs 18 20 := by decide +kernel
    exact Chart18_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart18_21.hubs = hubs 18 21 := by decide +kernel
    exact Chart18_21.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart19_20.hubs = hubs 19 20 := by decide +kernel
    exact Chart19_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart19_21.hubs = hubs 19 21 := by decide +kernel
    exact Chart19_21.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart20_21.hubs = hubs 20 21 := by decide +kernel
    exact Chart20_21.refuted p D (by simpa only [he] using hp) hD

end MathProofs.ErdosGyarfas.DiameterFour.SingleHub43
