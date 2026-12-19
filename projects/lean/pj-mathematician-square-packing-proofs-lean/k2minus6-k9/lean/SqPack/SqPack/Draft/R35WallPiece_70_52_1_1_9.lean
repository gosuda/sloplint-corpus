import SqPack.Draft.R32WArea140
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1_993 : Collar.PhysicalGood ⟨36700160, 36765696, 27656192, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.ordinary "YLYLL") (.cut 'Y' (.paid ticket4497) (.ordinary "L"))) (.cut 'X' (.ordinary "L") (.paid ticket5337))) (.cut 'Y' (.cut 'T' (.paid ticket4576) (.ordinary "L")) (.paid ticket5343))) _ (by decide +kernel)

theorem c35_70_52_1_1_1013 : Collar.PhysicalGood ⟨36765696, 36831232, 27656192, 27787264, 327680, 376832⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.ordinary "XTYLLLTLL") (.cut 'X' (.cut 'T' (.paid ticket5335) (.paid ticket5339)) (.paid ticket5337))) _ (by decide +kernel)

theorem c35_70_52_1_1_1028 : Collar.PhysicalGood ⟨36765696, 36831232, 27656192, 27787264, 376832, 425984⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.paid ticket5343) (.cut 'T' (.paid ticket5341) (.paid ticket5345)))) _ (by decide +kernel)

theorem c35_70_52_1_1_1041 : Collar.PhysicalGood ⟨36700160, 36831232, 27656192, 27787264, 425984, 524288⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket5347)) (.cut 'Y' (.ordinary "TLL") (.paid ticket5347))) (.cut 'X' (.paid ticket4741) (.cut 'Y' (.ordinary "L") (.paid ticket5350)))) _ (by decide +kernel)

theorem c35_70_52_1_1_1057 : Collar.PhysicalGood ⟨36831232, 36962304, 27262976, 27525120, 327680, 524288⟩ :=
  Fast.good "YTLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_1_1_1062 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27787264, 327680, 524288⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.ordinary "TLTLL") (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket5338)) (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5347)) (.cut 'Y' (.ordinary "L") (.paid ticket5350))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
