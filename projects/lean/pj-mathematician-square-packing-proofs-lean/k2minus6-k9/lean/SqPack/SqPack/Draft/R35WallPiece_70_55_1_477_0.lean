import SqPack.Draft.R32WArea481
import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea500
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea502
import SqPack.Draft.R32WArea503
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_477_2 : Collar.PhysicalGood ⟨36962304, 37093376, 28835840, 28868608, 131072, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket15439) _ (by decide +kernel)

theorem c35_70_55_1_477_4 : Collar.PhysicalGood ⟨37093376, 37158912, 28835840, 28868608, 131072, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket15438) (.paid ticket15446)) _ (by decide +kernel)

theorem c35_70_55_1_477_10 : Collar.PhysicalGood ⟨37158912, 37175296, 28835840, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket15437) (.cut 'T' (.paid ticket15441) (.cut 'Y' (.paid ticket15424) (.paid ticket16063)))) _ (by decide +kernel)

theorem c35_70_55_1_477_19 : Collar.PhysicalGood ⟨37175296, 37191680, 28835840, 28844032, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15409) (.paid ticket15411)) (.paid ticket15410)) (.cut 'X' (.cut 'T' (.paid ticket16017) (.paid ticket16019)) (.cut 'T' (.paid ticket16017) (.paid ticket16019)))) _ (by decide +kernel)

theorem c35_70_55_1_477_32 : Collar.PhysicalGood ⟨37175296, 37191680, 28844032, 28852224, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16021) (.paid ticket16024)) (.cut 'T' (.cut 'T' (.paid ticket16020) (.paid ticket16023)) (.paid ticket16024))) (.cut 'X' (.cut 'T' (.paid ticket16031) (.paid ticket16033)) (.cut 'T' (.cut 'T' (.paid ticket16030) (.paid ticket16032)) (.paid ticket16033)))) _ (by decide +kernel)

theorem c35_70_55_1_477_53 : Collar.PhysicalGood ⟨37175296, 37191680, 28852224, 28856320, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket16037) (.paid ticket16039)) (.paid ticket16040)) (.cut 'T' (.cut 'T' (.paid ticket16037) (.paid ticket16039)) (.paid ticket16040))) _ (by decide +kernel)

theorem c35_70_55_1_477_64 : Collar.PhysicalGood ⟨37175296, 37191680, 28856320, 28860416, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket16077) (.cut 'T' (.paid ticket16079) (.paid ticket16081))) (.paid ticket16082)) (.cut 'T' (.cut 'T' (.paid ticket16077) (.paid ticket16080)) (.paid ticket16082))) _ (by decide +kernel)

theorem c35_70_55_1_477_77 : Collar.PhysicalGood ⟨37175296, 37191680, 28860416, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket16099) (.cut 'X' (.paid ticket16105) (.paid ticket16105))) (.cut 'T' (.paid ticket16108) (.paid ticket16110))) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket16098) (.paid ticket16101)) (.cut 'T' (.paid ticket16104) (.paid ticket16107))) (.paid ticket16109))) _ (by decide +kernel)

theorem c35_70_55_1_477_96 : Collar.PhysicalGood ⟨37191680, 37224448, 28835840, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket15416) (.cut 'X' (.paid ticket16052) (.paid ticket16052))) (.cut 'Y' (.paid ticket15420) (.paid ticket16057))) (.paid ticket15442)) _ (by decide +kernel)

theorem c35_70_55_1_477_110 : Collar.PhysicalGood ⟨37158912, 37191680, 28835840, 28852224, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket15425) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
