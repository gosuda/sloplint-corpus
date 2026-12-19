import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_14_10_15.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_14_10_16.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_14_10_18.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_14_11_15.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_14_11_16.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_14_11_18.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_14_12_16.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_14_12_18.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_14_18_19.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_14_18_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_18_10_19.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_18_10_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_18_11_18.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_18_11_19.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_18_11_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_18_12_18.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_18_12_19.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_18_12_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_18_14_18.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_18_14_19.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_18_14_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_18_18_19.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_18_18_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_18_19_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart10_18_20_21.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart18_19_18_20.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart18_19_20_21.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart18_20_18_21.All
import MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H.Chart18_20_19_21.All

/-!
# All order-42 two-horizontal-edge chart certificates

The certificate generator is untrusted. Every row is kernel-checked. This module collects
the `29` orbit representatives.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H

open MathProofs.ErdosGyarfas.DiameterFour.Completion

/-- The `29` orbit representatives of two distinct eligible horizontal edges inside layer
three, under rooted-tree automorphisms preserving branch `C`. -/
def orbitSpecs : List ((ℕ × ℕ) × (ℕ × ℕ)) := [
  ((10, 14), (10, 15)),
  ((10, 14), (10, 16)),
  ((10, 14), (10, 18)),
  ((10, 14), (11, 15)),
  ((10, 14), (11, 16)),
  ((10, 14), (11, 18)),
  ((10, 14), (12, 16)),
  ((10, 14), (12, 18)),
  ((10, 14), (18, 19)),
  ((10, 14), (18, 20)),
  ((10, 18), (10, 19)),
  ((10, 18), (10, 20)),
  ((10, 18), (11, 18)),
  ((10, 18), (11, 19)),
  ((10, 18), (11, 20)),
  ((10, 18), (12, 18)),
  ((10, 18), (12, 19)),
  ((10, 18), (12, 20)),
  ((10, 18), (14, 18)),
  ((10, 18), (14, 19)),
  ((10, 18), (14, 20)),
  ((10, 18), (18, 19)),
  ((10, 18), (18, 20)),
  ((10, 18), (19, 20)),
  ((10, 18), (20, 21)),
  ((18, 19), (18, 20)),
  ((18, 19), (20, 21)),
  ((18, 20), (18, 21)),
  ((18, 20), (19, 21))]

/-- Every orbit representative, C-rim hub label, and permitted odd hub degree is refuted. -/
theorem refuted (a₁ b₁ a₂ b₂ p D : ℕ) (hspec : ((a₁, b₁), (a₂, b₂)) ∈ orbitSpecs)
    (hp : p ∈ hubs a₁ b₁ a₂ b₂) (hD : D ∈ degrees) :
    Refuted 42 [(p, D)] (init 42 (E a₁ b₁ a₂ b₂) cl p p) := by
  simp only [orbitSpecs, List.mem_cons, List.mem_nil_iff, or_false, Prod.mk.injEq] at hspec
  rcases hspec with ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩ | ⟨⟨rfl, rfl⟩, ⟨rfl, rfl⟩⟩
  · have he : Chart10_14_10_15.hubs = hubs 10 14 10 15 := by decide +kernel
    exact Chart10_14_10_15.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_14_10_16.hubs = hubs 10 14 10 16 := by decide +kernel
    exact Chart10_14_10_16.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_14_10_18.hubs = hubs 10 14 10 18 := by decide +kernel
    exact Chart10_14_10_18.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_14_11_15.hubs = hubs 10 14 11 15 := by decide +kernel
    exact Chart10_14_11_15.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_14_11_16.hubs = hubs 10 14 11 16 := by decide +kernel
    exact Chart10_14_11_16.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_14_11_18.hubs = hubs 10 14 11 18 := by decide +kernel
    exact Chart10_14_11_18.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_14_12_16.hubs = hubs 10 14 12 16 := by decide +kernel
    exact Chart10_14_12_16.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_14_12_18.hubs = hubs 10 14 12 18 := by decide +kernel
    exact Chart10_14_12_18.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_14_18_19.hubs = hubs 10 14 18 19 := by decide +kernel
    exact Chart10_14_18_19.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_14_18_20.hubs = hubs 10 14 18 20 := by decide +kernel
    exact Chart10_14_18_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18_10_19.hubs = hubs 10 18 10 19 := by decide +kernel
    exact Chart10_18_10_19.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18_10_20.hubs = hubs 10 18 10 20 := by decide +kernel
    exact Chart10_18_10_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18_11_18.hubs = hubs 10 18 11 18 := by decide +kernel
    exact Chart10_18_11_18.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18_11_19.hubs = hubs 10 18 11 19 := by decide +kernel
    exact Chart10_18_11_19.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18_11_20.hubs = hubs 10 18 11 20 := by decide +kernel
    exact Chart10_18_11_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18_12_18.hubs = hubs 10 18 12 18 := by decide +kernel
    exact Chart10_18_12_18.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18_12_19.hubs = hubs 10 18 12 19 := by decide +kernel
    exact Chart10_18_12_19.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18_12_20.hubs = hubs 10 18 12 20 := by decide +kernel
    exact Chart10_18_12_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18_14_18.hubs = hubs 10 18 14 18 := by decide +kernel
    exact Chart10_18_14_18.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18_14_19.hubs = hubs 10 18 14 19 := by decide +kernel
    exact Chart10_18_14_19.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18_14_20.hubs = hubs 10 18 14 20 := by decide +kernel
    exact Chart10_18_14_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18_18_19.hubs = hubs 10 18 18 19 := by decide +kernel
    exact Chart10_18_18_19.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18_18_20.hubs = hubs 10 18 18 20 := by decide +kernel
    exact Chart10_18_18_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18_19_20.hubs = hubs 10 18 19 20 := by decide +kernel
    exact Chart10_18_19_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart10_18_20_21.hubs = hubs 10 18 20 21 := by decide +kernel
    exact Chart10_18_20_21.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart18_19_18_20.hubs = hubs 18 19 18 20 := by decide +kernel
    exact Chart18_19_18_20.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart18_19_20_21.hubs = hubs 18 19 20 21 := by decide +kernel
    exact Chart18_19_20_21.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart18_20_18_21.hubs = hubs 18 20 18 21 := by decide +kernel
    exact Chart18_20_18_21.refuted p D (by simpa only [he] using hp) hD
  · have he : Chart18_20_19_21.hubs = hubs 18 20 19 21 := by decide +kernel
    exact Chart18_20_19_21.refuted p D (by simpa only [he] using hp) hD

end MathProofs.ErdosGyarfas.DiameterFour.SingleHub42H
