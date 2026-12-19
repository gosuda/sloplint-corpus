import SqPack.T2.Atlas12.Row00
import SqPack.T2.Atlas12.Row01
import SqPack.T2.Atlas12.Row02
import SqPack.T2.Atlas12.Row03
import SqPack.T2.Atlas12.Row04
import SqPack.T2.Atlas12.Row05
import SqPack.T2.Atlas12.Row06
import SqPack.T2.Atlas12.Row07
import SqPack.T2.Atlas12.Row08
import SqPack.T2.Atlas12.Row09
import SqPack.T2.Atlas12.Row10
import SqPack.T2.Atlas12.Row11
import SqPack.T2.Atlas12.Row12
import SqPack.T2.Atlas12.Row13
import SqPack.T2.Atlas12.Row14
import SqPack.T2.Atlas12.Row15
import SqPack.T2.Atlas12.Row16
import SqPack.T2.Atlas12.Row17
import SqPack.T2.Atlas12.Row18
import SqPack.T2.Atlas12.Row19
import SqPack.T2.Atlas12.Row20
import SqPack.T2.Atlas12.Row21
import SqPack.T2.Atlas12.Row22
import SqPack.T2.Atlas12.Row23
import SqPack.T2.Atlas12.Row24
import SqPack.T2.Atlas12.Row25
import SqPack.T2.Atlas12.Row26
import SqPack.T2.Atlas12.Row27
import SqPack.T2.Atlas12.Row28
import SqPack.T2.Atlas12.Row29
import SqPack.T2.Atlas12.Row30
import SqPack.T2.Atlas12.Row31
import SqPack.T2.Atlas12.Row32
import SqPack.T2.Atlas12.Row33
import SqPack.T2.Atlas12.Row34
import SqPack.T2.Atlas12.Row35
import SqPack.T2.Atlas12.Row36
import SqPack.T2.Atlas12.Row37
import SqPack.T2.Atlas12.Row38
import SqPack.T2.Atlas12.Row39
import SqPack.T2.Atlas12.Row40
import SqPack.T2.Atlas12.Row41
import SqPack.T2.Atlas12.Row42
import SqPack.T2.Atlas12.Row43
import SqPack.T2.Atlas12.Row44
import SqPack.T2.Atlas12.Row45
import SqPack.T2.Atlas12.Row46
import SqPack.T2.Atlas12.Row47
import SqPack.T2.Atlas12.Row48
import SqPack.T2.Atlas12.Row49
import SqPack.T2.Atlas12.Row50
import SqPack.T2.Atlas12.Row51
import SqPack.T2.Atlas12.Row52
import SqPack.T2.Atlas12.Row53
import SqPack.T2.Atlas12.Row54
open SqPack.Funded.Tree (Box)
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.style.longLine false
namespace SqPack.T2.Atlas12
theorem atlas (near : BillCover.Near Board12Data.table 12) (signed : Signed) : ∀ xx yy : Fin 55, AdaptiveCover.Good Board12Data.table 12 (LineTree.rootBox ((xx.val:ℤ)+5) ((yy.val:ℤ)+5) 0 131072) := by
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
  · exact Row50.row near signed
  · exact Row51.row near signed
  · exact Row52.row near signed
  · exact Row53.row near signed
  · exact Row54.row near signed
theorem optimal_of_parts (roots : ∀ (xx yy : Fin 55) (angle : Fin 4), LineTree.RootGood Board12Data.table 12 (Cover12.largeBox xx yy angle)) (near : BillCover.Near Board12Data.table 12) (signed : Signed) : IsOptimal 138 12 :=
  AdaptiveCover.optimal12 roots (BillCover.from_fin (atlas near signed))
#print axioms atlas
#print axioms optimal_of_parts
end SqPack.T2.Atlas12
