import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1082_1220 : Collar.PhysicalGood ⟨37093376, 37224448, 27525120, 27656192, 327680, 425984⟩ :=
  Fast.good "TXLLXLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_1229 : Collar.PhysicalGood ⟨37093376, 37158912, 27525120, 27656192, 425984, 475136⟩ :=
  Fast.good "L" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_1230 : Collar.PhysicalGood ⟨37093376, 37158912, 27525120, 27656192, 475136, 524288⟩ :=
  Fast.good "XXYLTLLYLTLLXYLTLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_1249 : Collar.PhysicalGood ⟨37158912, 37224448, 27525120, 27656192, 425984, 524288⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.ordinary "L") (.cut 'Y' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket4051)))) _ (by decide +kernel)

theorem c35_70_52_1_1082_1260 : Collar.PhysicalGood ⟨37093376, 37224448, 27656192, 27688960, 327680, 376832⟩ :=
  Fast.good "XXTLYLLTLLXTLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1082_1275 : Collar.PhysicalGood ⟨37093376, 37224448, 27688960, 27721728, 327680, 376832⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket5098))) (.ordinary "TLL")) (.ordinary "XTLLL")) _ (by decide +kernel)

theorem c35_70_52_1_1082_1290 : Collar.PhysicalGood ⟨37093376, 37224448, 27656192, 27721728, 376832, 425984⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4576) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket4576) (.paid ticket4578)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_70_52_1_1082_1300 : Collar.PhysicalGood ⟨37093376, 37224448, 27721728, 27787264, 327680, 376832⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket5336) (.cut 'X' (.paid ticket5339) (.paid ticket5340))) (.cut 'T' (.paid ticket5336) (.paid ticket5340))) (.cut 'X' (.cut 'T' (.paid ticket5336) (.paid ticket5340)) (.paid ticket5337))) _ (by decide +kernel)

theorem c35_70_52_1_1082_1315 : Collar.PhysicalGood ⟨37093376, 37224448, 27721728, 27787264, 376832, 425984⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5342) (.paid ticket5345)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket5274) (.paid ticket5612)) (.paid ticket5341)) (.cut 'Y' (.paid ticket5276) (.paid ticket5614)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
