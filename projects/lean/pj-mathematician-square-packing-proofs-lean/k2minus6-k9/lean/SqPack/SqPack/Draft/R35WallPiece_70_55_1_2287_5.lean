import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea555
import SqPack.Draft.R32WArea556
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea562
import SqPack.Draft.R32WArea563
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_2287_553 : Collar.PhysicalGood ⟨37126144, 37142528, 28930048, 28934144, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket17773) (.cut 'X' (.paid ticket17776) (.paid ticket17776))) (.cut 'X' (.paid ticket17778) (.paid ticket17778))) (.cut 'T' (.paid ticket17780) (.paid ticket17783))) _ (by decide +kernel)

theorem c35_70_55_1_2287_566 : Collar.PhysicalGood ⟨37142528, 37158912, 28930048, 28934144, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17774) (.paid ticket17778)) (.paid ticket17775)) (.paid ticket17781)) _ (by decide +kernel)

theorem c35_70_55_1_2287_573 : Collar.PhysicalGood ⟨37158912, 37224448, 28917760, 28934144, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17609) (.cut 'X' (.paid ticket17609) (.paid ticket17609))) (.cut 'X' (.cut 'T' (.paid ticket17614) (.paid ticket17617)) (.cut 'T' (.paid ticket17614) (.paid ticket17617)))) _ (by decide +kernel)

theorem c35_70_55_1_2287_589 : Collar.PhysicalGood ⟨37093376, 37126144, 28934144, 28950528, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket17874) _ (by decide +kernel)

theorem c35_70_55_1_2287_593 : Collar.PhysicalGood ⟨37126144, 37142528, 28934144, 28938240, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket17813) (.cut 'X' (.paid ticket17816) (.paid ticket17816))) (.cut 'X' (.paid ticket17818) (.paid ticket17818))) (.cut 'T' (.paid ticket17820) (.paid ticket17822))) _ (by decide +kernel)

theorem c35_70_55_1_2287_606 : Collar.PhysicalGood ⟨37142528, 37158912, 28934144, 28938240, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17814) (.paid ticket17818)) (.paid ticket17815)) (.paid ticket17821)) _ (by decide +kernel)

theorem c35_70_55_1_2287_614 : Collar.PhysicalGood ⟨37126144, 37142528, 28938240, 28942336, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket17993) (.cut 'X' (.paid ticket17995) (.paid ticket17995))) (.cut 'X' (.paid ticket17997) (.paid ticket17997))) (.cut 'T' (.paid ticket17999) (.paid ticket18001))) _ (by decide +kernel)

theorem c35_70_55_1_2287_627 : Collar.PhysicalGood ⟨37142528, 37158912, 28938240, 28942336, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket17994) (.paid ticket17994)) (.paid ticket17997)) (.paid ticket18000)) _ (by decide +kernel)

theorem c35_70_55_1_2287_636 : Collar.PhysicalGood ⟨37126144, 37142528, 28942336, 28946432, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket18024) (.cut 'X' (.paid ticket18027) (.paid ticket18027))) (.cut 'X' (.paid ticket18029) (.paid ticket18029))) (.cut 'T' (.paid ticket18031) (.paid ticket18033))) _ (by decide +kernel)

theorem c35_70_55_1_2287_649 : Collar.PhysicalGood ⟨37142528, 37158912, 28942336, 28946432, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18025) (.paid ticket18025)) (.paid ticket18029)) (.paid ticket18032)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
