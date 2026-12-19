import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea177
import SqPack.Draft.R32WArea178
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1082_665 : Collar.PhysicalGood ⟨37175296, 37183488, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.ordinary "YTLLTLL") (.cut 'T' (.paid ticket5586) (.paid ticket5588))) _ (by decide +kernel)

theorem c35_70_52_1_1082_678 : Collar.PhysicalGood ⟨37183488, 37191680, 27721728, 27754496, 131072, 155648⟩ :=
  Fast.good "TXYLYLLYLYLLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_693 : Collar.PhysicalGood ⟨37183488, 37191680, 27754496, 27787264, 131072, 155648⟩ :=
  Fast.good "TYTLLLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_702 : Collar.PhysicalGood ⟨37183488, 37191680, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "YYTLLTLLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_715 : Collar.PhysicalGood ⟨37158912, 37191680, 27721728, 27754496, 180224, 204800⟩ :=
  Fast.good "TXXLLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_723 : Collar.PhysicalGood ⟨37158912, 37191680, 27754496, 27787264, 180224, 192512⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "YXTLLLXTLLL") (.paid ticket5669)) (.cut 'Y' (.cut 'Y' (.paid ticket5671) (.paid ticket5709)) (.paid ticket5713))) _ (by decide +kernel)

theorem c35_70_52_1_1082_742 : Collar.PhysicalGood ⟨37158912, 37191680, 27754496, 27787264, 192512, 204800⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.paid ticket5592) _ (by decide +kernel)

theorem c35_70_52_1_1082_743 : Collar.PhysicalGood ⟨37158912, 37191680, 27721728, 27787264, 204800, 229376⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket5593) (.paid ticket5595))) _ (by decide +kernel)

theorem c35_70_52_1_1082_751 : Collar.PhysicalGood ⟨37191680, 37224448, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "XTLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_757 : Collar.PhysicalGood ⟨37191680, 37224448, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "TXLLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_770 : Collar.PhysicalGood ⟨37191680, 37199872, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
