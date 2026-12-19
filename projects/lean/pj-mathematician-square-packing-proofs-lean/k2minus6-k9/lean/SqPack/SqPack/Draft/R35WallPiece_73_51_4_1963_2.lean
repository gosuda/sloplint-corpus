import SqPack.Draft.R32WArea21
import SqPack.Draft.R32WArea22
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea34
import SqPack.Draft.R32WArea36
import SqPack.Draft.R32WArea39
import SqPack.Draft.R32WArea42
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea51
import SqPack.Draft.R32WArea53
import SqPack.Draft.R32WArea56
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_1963_231 : Collar.PhysicalGood ⟨38338560, 38404096, 27131904, 27262976, 5029888, 5079040⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1357) (.paid ticket1359)) (.cut 'T' (.paid ticket1705) (.paid ticket1707))) (.cut 'Y' (.cut 'T' (.paid ticket1357) (.paid ticket1359)) (.cut 'T' (.paid ticket1705) (.paid ticket1707)))) (.paid ticket1514)) _ (by decide +kernel)

theorem c35_73_51_4_1963_248 : Collar.PhysicalGood ⟨38404096, 38535168, 27000832, 27262976, 4980736, 5079040⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket832) (.paid ticket835)) (.cut 'T' (.paid ticket1511) (.paid ticket1514))) _ (by decide +kernel)

theorem c35_73_51_4_1963_260 : Collar.PhysicalGood ⟨38273024, 38305792, 27000832, 27131904, 5079040, 5128192⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.paid ticket699) (.cut 'T' (.paid ticket1155) (.paid ticket1157))) _ (by decide +kernel)

theorem c35_73_51_4_1963_265 : Collar.PhysicalGood ⟨38305792, 38338560, 27000832, 27131904, 5079040, 5128192⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket698) (.paid ticket701)) (.cut 'T' (.cut 'Y' (.paid ticket1089) (.paid ticket1258)) (.paid ticket1157))) (.cut 'Y' (.paid ticket699) (.cut 'T' (.paid ticket1155) (.paid ticket1157)))) _ (by decide +kernel)

theorem c35_73_51_4_1963_281 : Collar.PhysicalGood ⟨38273024, 38305792, 27000832, 27131904, 5128192, 5177344⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket702) (.paid ticket704)) (.cut 'T' (.paid ticket1158) (.paid ticket1160))) _ (by decide +kernel)

theorem c35_73_51_4_1963_288 : Collar.PhysicalGood ⟨38305792, 38338560, 27000832, 27131904, 5128192, 5177344⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket702) (.paid ticket704)) (.cut 'T' (.paid ticket1158) (.paid ticket1160))) (.cut 'Y' (.cut 'T' (.paid ticket702) (.paid ticket704)) (.cut 'T' (.paid ticket1158) (.paid ticket1160)))) _ (by decide +kernel)

theorem c35_73_51_4_1963_305 : Collar.PhysicalGood ⟨38273024, 38338560, 27131904, 27197440, 5079040, 5128192⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1360) (.paid ticket1360)) (.cut 'X' (.paid ticket1363) (.paid ticket1363))) _ (by decide +kernel)

theorem c35_73_51_4_1963_312 : Collar.PhysicalGood ⟨38273024, 38338560, 27197440, 27262976, 5079040, 5128192⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1636) (.paid ticket1802)) (.cut 'Y' (.cut 'T' (.paid ticket1635) (.paid ticket1639)) (.paid ticket1802))) (.cut 'X' (.paid ticket1710) (.paid ticket1710))) _ (by decide +kernel)

theorem c35_73_51_4_1963_325 : Collar.PhysicalGood ⟨38273024, 38338560, 27131904, 27262976, 5128192, 5177344⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1364) (.paid ticket1366)) (.cut 'T' (.paid ticket1711) (.paid ticket1713))) (.cut 'Y' (.cut 'T' (.paid ticket1364) (.cut 'X' (.paid ticket1366) (.paid ticket1366))) (.cut 'T' (.paid ticket1711) (.paid ticket1713)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
