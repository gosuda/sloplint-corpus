import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea82
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_2_0_427 : Collar.PhysicalGood ⟨41680896, 41746432, 27262976, 27525120, 1114112, 1212416⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.ordinary "YLYLL") (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket2655) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_79_52_2_0_438 : Collar.PhysicalGood ⟨41746432, 41811968, 27262976, 27525120, 1114112, 1212416⟩ :=
  Fast.good "XYLTLLYLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_449 : Collar.PhysicalGood ⟨41811968, 41943040, 27262976, 27525120, 1114112, 1212416⟩ :=
  Fast.good "YLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_454 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 1212416, 1310720⟩ :=
  Fast.good "XYLLYLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_463 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 917504, 1015808⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3439) (.paid ticket3442)) (.ordinary "L")) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4600) (.paid ticket4602)) (.paid ticket4601)) (.paid ticket5365))) _ (by decide +kernel)

theorem c35_79_52_2_0_476 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 1015808, 1114112⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3271) (.paid ticket4064)) (.cut 'Y' (.paid ticket3272) (.paid ticket4066))) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket4771) (.paid ticket4773)) (.paid ticket4772))) _ (by decide +kernel)

theorem c35_79_52_2_0_492 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 1114112, 1212416⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "XXLLL") (.cut 'X' (.cut 'T' (.paid ticket4067) (.paid ticket4069)) (.ordinary "L"))) (.cut 'X' (.cut 'T' (.paid ticket4775) (.paid ticket4777)) (.paid ticket4776))) _ (by decide +kernel)

theorem c35_79_52_2_0_509 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 1212416, 1310720⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3451) (.paid ticket3451)) (.cut 'X' (.paid ticket4779) (.paid ticket4779))) _ (by decide +kernel)

theorem c35_79_52_2_0_520 : Collar.PhysicalGood ⟨41418752, 41943040, 27262976, 27394048, 1310720, 1507328⟩ :=
  Fast.good "XTLLXTLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
