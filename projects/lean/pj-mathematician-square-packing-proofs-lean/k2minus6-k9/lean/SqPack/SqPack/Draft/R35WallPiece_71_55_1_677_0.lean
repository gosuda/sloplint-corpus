import SqPack.Draft.R32WArea481
import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea502
import SqPack.Draft.R32WArea503
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_677_2 : Collar.PhysicalGood ⟨37486592, 37617664, 28835840, 28868608, 131072, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket15438) (.paid ticket15446)) _ (by decide +kernel)

theorem c35_71_55_1_677_6 : Collar.PhysicalGood ⟨37617664, 37683200, 28835840, 28868608, 131072, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket15438) (.paid ticket15446)) _ (by decide +kernel)

theorem c35_71_55_1_677_12 : Collar.PhysicalGood ⟨37683200, 37715968, 28835840, 28852224, 131072, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket15418) (.cut 'X' (.cut 'T' (.paid ticket15417) (.paid ticket15423)) (.cut 'T' (.cut 'T' (.paid ticket15416) (.paid ticket15420)) (.paid ticket15423)))) _ (by decide +kernel)

theorem c35_71_55_1_677_24 : Collar.PhysicalGood ⟨37683200, 37699584, 28852224, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket16053) (.cut 'T' (.paid ticket16059) (.cut 'T' (.paid ticket16062) (.cut 'X' (.paid ticket16064) (.paid ticket16064))))) _ (by decide +kernel)

theorem c35_71_55_1_677_34 : Collar.PhysicalGood ⟨37699584, 37707776, 28852224, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket16052) (.cut 'X' (.paid ticket16052) (.cut 'T' (.paid ticket16051) (.paid ticket16055)))) (.cut 'X' (.cut 'T' (.paid ticket16056) (.paid ticket16058)) (.cut 'T' (.paid ticket16056) (.paid ticket16058)))) (.cut 'T' (.paid ticket16059) (.paid ticket16063))) _ (by decide +kernel)

theorem c35_71_55_1_677_53 : Collar.PhysicalGood ⟨37707776, 37715968, 28852224, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket16051) (.cut 'Y' (.paid ticket16046) (.paid ticket16101))) (.cut 'T' (.cut 'X' (.paid ticket16056) (.paid ticket16056)) (.paid ticket16058))) (.paid ticket16060)) _ (by decide +kernel)

theorem c35_71_55_1_677_66 : Collar.PhysicalGood ⟨37715968, 37748736, 28835840, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket15416) (.cut 'Y' (.paid ticket16045) (.cut 'Y' (.paid ticket16090) (.cut 'X' (.paid ticket16115) (.cut 'T' (.paid ticket16114) (.paid ticket16116)))))) (.paid ticket15440)) (.paid ticket15442)) _ (by decide +kernel)

theorem c35_71_55_1_677_84 : Collar.PhysicalGood ⟨37683200, 37715968, 28835840, 28852224, 180224, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.paid ticket15425) _ (by decide +kernel)

theorem c35_71_55_1_677_86 : Collar.PhysicalGood ⟨37683200, 37715968, 28852224, 28860416, 180224, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket16041) (.paid ticket16041)) (.cut 'X' (.paid ticket16043) (.paid ticket16043))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16083) (.paid ticket16086)) (.paid ticket16084)) (.cut 'X' (.paid ticket16087) (.paid ticket16087)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
