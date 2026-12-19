import SqPack.T2.Atlas11.Row00
import SqPack.T2.Atlas11.Row01
import SqPack.T2.Atlas11.Row02
import SqPack.T2.Atlas11.Row03
import SqPack.T2.Atlas11.Row04
import SqPack.T2.Atlas11.Row05
import SqPack.T2.Atlas11.Row06
import SqPack.T2.Atlas11.Row07
import SqPack.T2.Atlas11.Row08
import SqPack.T2.Atlas11.Row09
import SqPack.T2.Atlas11.Row10
import SqPack.T2.Atlas11.Row11
import SqPack.T2.Atlas11.Row12
import SqPack.T2.Atlas11.Row13
import SqPack.T2.Atlas11.Row14
import SqPack.T2.Atlas11.Row15
import SqPack.T2.Atlas11.Row16
import SqPack.T2.Atlas11.Row17
import SqPack.T2.Atlas11.Row18
import SqPack.T2.Atlas11.Row19
import SqPack.T2.Atlas11.Row20
import SqPack.T2.Atlas11.Row21
import SqPack.T2.Atlas11.Row22
import SqPack.T2.Atlas11.Row23
import SqPack.T2.Atlas11.Row24
import SqPack.T2.Atlas11.Row25
import SqPack.T2.Atlas11.Row26
import SqPack.T2.Atlas11.Row27
import SqPack.T2.Atlas11.Row28
import SqPack.T2.Atlas11.Row29
import SqPack.T2.Atlas11.Row30
import SqPack.T2.Atlas11.Row31
import SqPack.T2.Atlas11.Row32
import SqPack.T2.Atlas11.Row33
import SqPack.T2.Atlas11.Row34
import SqPack.T2.Atlas11.Row35
import SqPack.T2.Atlas11.Row36
import SqPack.T2.Atlas11.Row37
import SqPack.T2.Atlas11.Row38
import SqPack.T2.Atlas11.Row39
import SqPack.T2.Atlas11.Row40
import SqPack.T2.Atlas11.Row41
import SqPack.T2.Atlas11.Row42
import SqPack.T2.Atlas11.Row43
import SqPack.T2.Atlas11.Row44
import SqPack.T2.Atlas11.Row45
import SqPack.T2.Atlas11.Row46
import SqPack.T2.Atlas11.Row47
import SqPack.T2.Atlas11.Row48
import SqPack.T2.Atlas11.Row49
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas11
theorem atlas (near : BillCover.Near Board11Data.table 11) (signed : Signed) : ∀ xx yy : Fin 50, AdaptiveCover.Good Board11Data.table 11 (LineTree.rootBox ((xx.val:ℤ)+5) ((yy.val:ℤ)+5) 0 131072) := by
  intro xx
  fin_cases xx
  · exact Row00.row near signed
  · exact Row01.row near signed
  · exact Row02.row near signed
  · exact Row03.row near signed
  · exact Row04.row near signed
  · exact Row05.row near signed
  · exact Row06.row near signed
  · exact Row07.row near signed
  · exact Row08.row near signed
  · exact Row09.row near signed
  · exact Row10.row near signed
  · exact Row11.row near signed
  · exact Row12.row near signed
  · exact Row13.row near signed
  · exact Row14.row near signed
  · exact Row15.row near signed
  · exact Row16.row near signed
  · exact Row17.row near signed
  · exact Row18.row near signed
  · exact Row19.row near signed
  · exact Row20.row near signed
  · exact Row21.row near signed
  · exact Row22.row near signed
  · exact Row23.row near signed
  · exact Row24.row near signed
  · exact Row25.row near signed
  · exact Row26.row near signed
  · exact Row27.row near signed
  · exact Row28.row near signed
  · exact Row29.row near signed
  · exact Row30.row near signed
  · exact Row31.row near signed
  · exact Row32.row near signed
  · exact Row33.row near signed
  · exact Row34.row near signed
  · exact Row35.row near signed
  · exact Row36.row near signed
  · exact Row37.row near signed
  · exact Row38.row near signed
  · exact Row39.row near signed
  · exact Row40.row near signed
  · exact Row41.row near signed
  · exact Row42.row near signed
  · exact Row43.row near signed
  · exact Row44.row near signed
  · exact Row45.row near signed
  · exact Row46.row near signed
  · exact Row47.row near signed
  · exact Row48.row near signed
  · exact Row49.row near signed
theorem optimal_of_parts (roots : ∀ (xx yy : Fin 50) (angle : Fin 4), LineTree.RootGood Board11Data.table 11 (Cover11.largeBox xx yy angle)) (near : BillCover.Near Board11Data.table 11) (signed : Signed) : IsOptimal 115 11 :=
  AdaptiveCover.optimal11 roots (BillCover.from_fin (atlas near signed))
#print axioms atlas
#print axioms optimal_of_parts
end SqPack.T2.Atlas11
