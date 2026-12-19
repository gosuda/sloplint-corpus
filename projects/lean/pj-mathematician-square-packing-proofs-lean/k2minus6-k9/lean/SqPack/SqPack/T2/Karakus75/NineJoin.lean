import SqPack.T2.Karakus75.NineEnd
import SqPack.T2.Karakus75.NineRails

/-!
Round 20 (Fable, team 2): THE CONDITIONAL ENDPOINT OF CELL 75 IN ITS FINAL SHAPE.  Its four hypotheses are exactly
what the kernel families deliver: one near list at the low floor with its complete-domain Boolean, one fitted
positive list with its complete-domain Boolean.  The bill is `Data.All.bill`, the rail reversal `NineRails.rails`.
-/

namespace SqPack.T2.Karakus75.NineJoin

open NineRoot NineDomain

theorem optimal (cells : List (ℕ × ℕ)) (near : NineEnd.Near Data.All.data cells) (nearAll : coversNear cells = true)
    (keys : List Key) (far : R16Pack.Physical.Fitted keys) (farAll : covers keys = true) : IsOptimal 75 9 :=
  NineEnd.optimal_of NineRails.rails cells near nearAll keys far farAll

#print axioms optimal

end SqPack.T2.Karakus75.NineJoin
