import SqPack.T2.Atlas12.All
import SqPack.T2.Atlas11.All
import SqPack.T2.NearCover

/-! Team 2, round 6 (Fable): THE NEAR PREMISE OF BOTH ATLASES DISCHARGED ON ONE TREE.  The reviewer's
`Atlas<k>.optimal_of_parts` (R5) with `NearCover.near<k>`: only the four-bin roots and her finite signed lists
(`Atlas<k>.Signed`, physical in her trees) remain as premises of `IsOptimal 138 12` and `IsOptimal 115 11`. -/

namespace SqPack.T2.Join6

theorem optimal12_of_roots_and_signed
    (roots : ∀ (xx yy : Fin 55) (angle : Fin 4),
      LineTree.RootGood Board12Data.table 12 (Cover12.largeBox xx yy angle))
    (signed : Atlas12.Signed) : IsOptimal 138 12 :=
  Atlas12.optimal_of_parts roots NearCover.near12 signed

theorem optimal11_of_roots_and_signed
    (roots : ∀ (xx yy : Fin 50) (angle : Fin 4),
      LineTree.RootGood Board11Data.table 11 (Cover11.largeBox xx yy angle))
    (signed : Atlas11.Signed) : IsOptimal 115 11 :=
  Atlas11.optimal_of_parts roots NearCover.near11 signed

#print axioms optimal12_of_roots_and_signed
#print axioms optimal11_of_roots_and_signed

end SqPack.T2.Join6
