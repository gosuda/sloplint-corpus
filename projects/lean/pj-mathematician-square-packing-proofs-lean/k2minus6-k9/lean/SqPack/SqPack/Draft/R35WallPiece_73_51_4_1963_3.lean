import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea14
import SqPack.Draft.R32WArea16
import SqPack.Draft.R32WArea18
import SqPack.Draft.R32WArea21
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea36
import SqPack.Draft.R32WArea42
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea53
import SqPack.Draft.R32WArea8
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_1963_343 : Collar.PhysicalGood ⟨38338560, 38404096, 27000832, 27131904, 5079040, 5177344⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket699) (.cut 'T' (.paid ticket1155) (.paid ticket1157))) (.paid ticket836)) (.paid ticket836)) (.cut 'X' (.cut 'Y' (.paid ticket703) (.cut 'T' (.paid ticket1158) (.paid ticket1160))) (.paid ticket838))) _ (by decide +kernel)

theorem c35_73_51_4_1963_361 : Collar.PhysicalGood ⟨38338560, 38404096, 27131904, 27262976, 5079040, 5128192⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1360) (.paid ticket1363)) (.cut 'T' (.paid ticket1708) (.paid ticket1710))) (.cut 'Y' (.cut 'T' (.paid ticket1360) (.paid ticket1363)) (.paid ticket1709))) (.paid ticket1516)) _ (by decide +kernel)

theorem c35_73_51_4_1963_376 : Collar.PhysicalGood ⟨38338560, 38404096, 27131904, 27262976, 5128192, 5177344⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1364) (.paid ticket1366)) (.paid ticket1712)) _ (by decide +kernel)

theorem c35_73_51_4_1963_381 : Collar.PhysicalGood ⟨38404096, 38535168, 27000832, 27262976, 5079040, 5177344⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket836) (.paid ticket838)) (.cut 'T' (.paid ticket1516) (.paid ticket1518))) _ (by decide +kernel)

theorem c35_73_51_4_1963_390 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 4980736, 5079040⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.paid ticket366) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_73_51_4_1963_401 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 5079040, 5177344⟩ :=
  Fast.good "YXTLLTLLXLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_1963_412 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 4980736, 5177344⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket832) (.paid ticket835)) (.ordinary "L")) (.paid ticket1512)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket700) (.ordinary "L")) (.paid ticket1156)) (.paid ticket1517))) _ (by decide +kernel)

theorem c35_73_51_4_1963_431 : Collar.PhysicalGood ⟨38273024, 38535168, 26738688, 26869760, 5177344, 5275648⟩ :=
  Fast.good "XTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_1963_439 : Collar.PhysicalGood ⟨38273024, 38338560, 26869760, 27000832, 5177344, 5226496⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket287) (.paid ticket288)) (.cut 'T' (.cut 'X' (.paid ticket523) (.paid ticket523)) (.cut 'X' (.paid ticket524) (.cut 'Y' (.paid ticket460) (.paid ticket587))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
