import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea174
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1082_781 : Collar.PhysicalGood ⟨37199872, 37208064, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_792 : Collar.PhysicalGood ⟨37191680, 37208064, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "YLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_795 : Collar.PhysicalGood ⟨37191680, 37208064, 27754496, 27787264, 131072, 155648⟩ :=
  Fast.good "TYLLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_802 : Collar.PhysicalGood ⟨37191680, 37208064, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.ordinary "YLTLL") (.cut 'T' (.paid ticket5586) (.paid ticket5588))) _ (by decide +kernel)

theorem c35_70_52_1_1082_815 : Collar.PhysicalGood ⟨37208064, 37216256, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_826 : Collar.PhysicalGood ⟨37216256, 37224448, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_837 : Collar.PhysicalGood ⟨37208064, 37224448, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "YLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_840 : Collar.PhysicalGood ⟨37208064, 37224448, 27754496, 27787264, 131072, 155648⟩ :=
  Fast.good "TYLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_845 : Collar.PhysicalGood ⟨37208064, 37224448, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "YYLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_851 : Collar.PhysicalGood ⟨37191680, 37224448, 27721728, 27754496, 180224, 229376⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket5260)) (.ordinary "L")) (.cut 'T' (.ordinary "YLYLL") (.paid ticket5263))) _ (by decide +kernel)

theorem c35_70_52_1_1082_864 : Collar.PhysicalGood ⟨37191680, 37224448, 27754496, 27787264, 180224, 229376⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket5589) (.paid ticket5592)) (.ordinary "L")) (.cut 'T' (.paid ticket5593) (.paid ticket5595))) _ (by decide +kernel)

theorem c35_70_52_1_1082_874 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "XLXTLXLLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
