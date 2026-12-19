import C8PairedStockGrowth

namespace C8Skeleton.ContactMask
open Finset Ports

/-- A chart passing a paired-stock check at any anchor cap at least eight
needs no larger-cap calculation. The contact set is already stable there. -/
theorem cap_four_stock_from_anchor (g : Graph) (D T : ℕ) (hD : 8 ≤ D)
    (hT : D ≤ T) (rows : ∀ i : Fin 8, rowCount (k := 4) g i < 8)
    (paths : List (ContactPath 4))
    (base : pairedTotal g D (pairedMaskBank g D paths) ≤ 7*D-21) :
    pairedTotal g T (pairedMaskBank g T paths) ≤ 7*T-21 := by
  have both : pairedMaskBank g T paths = pairedMaskBank g D paths := by
    exact (pairedMaskBank_stable g T (hD.trans hT) rows paths).trans
      (pairedMaskBank_stable g D hD rows paths).symm
  rw [both]
  have h := pairedTotal_grows g D T hT (pairedMaskBank g D paths)
  omega

#print axioms cap_four_stock_from_anchor
end C8Skeleton.ContactMask
