import SqPack.Draft.R32WArea556
import SqPack.Draft.R32WArea561
import SqPack.Draft.R32WArea562
import SqPack.Draft.R32WArea563
import SqPack.Draft.R32WArea564
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_3597_548 : Collar.PhysicalGood ⟨38174720, 38191104, 28934144, 28938240, 278528, 303104⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket17796) (.cut 'T' (.paid ticket17795) (.paid ticket17797))) (.cut 'X' (.paid ticket17974) (.cut 'T' (.paid ticket17973) (.paid ticket17975)))) (.cut 'X' (.paid ticket17816) (.paid ticket17816))) (.cut 'X' (.paid ticket17818) (.paid ticket17818))) _ (by decide +kernel)

theorem c35_72_55_1_3597_567 : Collar.PhysicalGood ⟨38174720, 38191104, 28934144, 28938240, 303104, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket17820) (.paid ticket17822)) _ (by decide +kernel)

theorem c35_72_55_1_3597_570 : Collar.PhysicalGood ⟨38191104, 38207488, 28934144, 28938240, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17814) (.cut 'X' (.paid ticket17818) (.paid ticket17818))) (.paid ticket17815)) (.cut 'T' (.paid ticket17820) (.paid ticket17822))) _ (by decide +kernel)

theorem c35_72_55_1_3597_582 : Collar.PhysicalGood ⟨38174720, 38191104, 28938240, 28942336, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket17993) (.cut 'X' (.paid ticket17995) (.paid ticket17995))) (.cut 'X' (.paid ticket17997) (.paid ticket17997))) (.cut 'T' (.paid ticket17999) (.paid ticket18001))) _ (by decide +kernel)

theorem c35_72_55_1_3597_595 : Collar.PhysicalGood ⟨38191104, 38207488, 28938240, 28942336, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket17994) (.paid ticket17994)) (.cut 'T' (.cut 'X' (.paid ticket17996) (.paid ticket17996)) (.paid ticket17998))) (.cut 'T' (.paid ticket17999) (.paid ticket18001))) _ (by decide +kernel)

theorem c35_72_55_1_3597_610 : Collar.PhysicalGood ⟨38174720, 38191104, 28942336, 28946432, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket18024) (.cut 'X' (.paid ticket18027) (.paid ticket18027))) (.cut 'X' (.paid ticket18029) (.paid ticket18029))) (.cut 'T' (.paid ticket18031) (.paid ticket18033))) _ (by decide +kernel)

theorem c35_72_55_1_3597_623 : Collar.PhysicalGood ⟨38191104, 38207488, 28942336, 28946432, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18025) (.paid ticket18025)) (.cut 'T' (.paid ticket18028) (.paid ticket18030))) (.paid ticket18032)) _ (by decide +kernel)

theorem c35_72_55_1_3597_633 : Collar.PhysicalGood ⟨38174720, 38191104, 28946432, 28950528, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket18067) (.cut 'X' (.paid ticket18070) (.paid ticket18070))) (.cut 'X' (.paid ticket18072) (.paid ticket18072))) (.cut 'T' (.paid ticket18074) (.paid ticket18076))) _ (by decide +kernel)

theorem c35_72_55_1_3597_646 : Collar.PhysicalGood ⟨38191104, 38207488, 28946432, 28950528, 278528, 327680⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18068) (.paid ticket18068)) (.cut 'T' (.paid ticket18071) (.paid ticket18073))) (.paid ticket18075)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
