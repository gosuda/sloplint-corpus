import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1082_1109 : Collar.PhysicalGood ⟨37191680, 37224448, 27721728, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket5597)) (.ordinary "YLL")) (.cut 'T' (.paid ticket5332) (.paid ticket5334))) _ (by decide +kernel)

theorem c35_70_52_1_1082_1124 : Collar.PhysicalGood ⟨36962304, 37093376, 27262976, 27525120, 327680, 524288⟩ :=
  Fast.good "YTLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_1130 : Collar.PhysicalGood ⟨36962304, 37093376, 27525120, 27656192, 327680, 524288⟩ :=
  Fast.good "TLTLYLYLYLXLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_1146 : Collar.PhysicalGood ⟨36962304, 37093376, 27656192, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket5337) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_70_52_1_1082_1154 : Collar.PhysicalGood ⟨36962304, 37093376, 27656192, 27787264, 425984, 475136⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.ordinary "YLYXLTLLL") (.cut 'Y' (.paid ticket5277) (.paid ticket5615))) _ (by decide +kernel)

theorem c35_70_52_1_1082_1168 : Collar.PhysicalGood ⟨36962304, 37093376, 27656192, 27721728, 475136, 524288⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.ordinary "XLTLXLL") (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5102) (.ordinary "XLL")))) _ (by decide +kernel)

theorem c35_70_52_1_1082_1184 : Collar.PhysicalGood ⟨36962304, 37093376, 27721728, 27754496, 475136, 524288⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5222) (.ordinary "XLL"))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5509) (.cut 'X' (.ordinary "L") (.paid ticket5510))))) _ (by decide +kernel)

theorem c35_70_52_1_1082_1199 : Collar.PhysicalGood ⟨36962304, 37093376, 27754496, 27787264, 475136, 524288⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5616) (.cut 'X' (.ordinary "L") (.paid ticket5618)))) _ (by decide +kernel)

theorem c35_70_52_1_1082_1207 : Collar.PhysicalGood ⟨37093376, 37224448, 27262976, 27525120, 327680, 524288⟩ :=
  Fast.good "TYTYLLLLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
