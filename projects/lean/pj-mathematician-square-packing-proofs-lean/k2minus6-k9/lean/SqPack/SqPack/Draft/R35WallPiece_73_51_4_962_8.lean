import SqPack.Draft.R32WArea32
import SqPack.Draft.R32WArea35
import SqPack.Draft.R32WArea40
import SqPack.Draft.R32WArea42
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea50
import SqPack.Draft.R32WArea52
import SqPack.Draft.R32WArea53
import SqPack.Draft.R32WArea55
import SqPack.Draft.R32WArea56
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_962_841 : Collar.PhysicalGood ⟨38273024, 38535168, 27033600, 27066368, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket1034) (.paid ticket1036)) (.paid ticket1035)) (.cut 'X' (.cut 'T' (.paid ticket1037) (.paid ticket1039)) (.paid ticket1038))) (.cut 'T' (.paid ticket1035) (.paid ticket1038))) _ (by decide +kernel)

theorem c35_73_51_4_962_856 : Collar.PhysicalGood ⟨38273024, 38535168, 27066368, 27131904, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket1144) (.paid ticket1146)) (.cut 'T' (.paid ticket1144) (.paid ticket1146))) (.cut 'X' (.cut 'T' (.paid ticket1147) (.paid ticket1149)) (.cut 'T' (.paid ticket1147) (.paid ticket1149)))) (.cut 'T' (.paid ticket1145) (.paid ticket1148))) _ (by decide +kernel)

theorem c35_73_51_4_962_878 : Collar.PhysicalGood ⟨38273024, 38404096, 27131904, 27197440, 4882432, 4931584⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket1347) (.cut 'X' (.paid ticket1347) (.paid ticket1347))) (.cut 'X' (.paid ticket1350) (.cut 'X' (.paid ticket1350) (.paid ticket1350)))) (.cut 'T' (.paid ticket1347) (.cut 'X' (.paid ticket1350) (.paid ticket1350)))) _ (by decide +kernel)

theorem c35_73_51_4_962_896 : Collar.PhysicalGood ⟨38273024, 38338560, 27131904, 27197440, 4931584, 4980736⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket1283) (.cut 'T' (.paid ticket1282) (.paid ticket1284))) (.cut 'X' (.paid ticket1591) (.cut 'T' (.paid ticket1590) (.paid ticket1592)))) (.cut 'X' (.paid ticket1352) (.paid ticket1352))) _ (by decide +kernel)

theorem c35_73_51_4_962_911 : Collar.PhysicalGood ⟨38338560, 38404096, 27131904, 27197440, 4931584, 4980736⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket1283) (.paid ticket1591)) (.cut 'Y' (.paid ticket1285) (.paid ticket1593))) _ (by decide +kernel)

theorem c35_73_51_4_962_918 : Collar.PhysicalGood ⟨38404096, 38535168, 27131904, 27197440, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.paid ticket1348) (.cut 'X' (.paid ticket1351) (.paid ticket1351))) _ (by decide +kernel)

theorem c35_73_51_4_962_926 : Collar.PhysicalGood ⟨38273024, 38338560, 27197440, 27262976, 4882432, 4931584⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1694) (.cut 'X' (.paid ticket1694) (.cut 'Y' (.paid ticket1624) (.cut 'T' (.paid ticket1791) (.paid ticket1793))))) (.cut 'X' (.paid ticket1697) (.cut 'X' (.paid ticket1697) (.cut 'Y' (.paid ticket1626) (.cut 'T' (.paid ticket1794) (.paid ticket1795)))))) _ (by decide +kernel)

theorem c35_73_51_4_962_945 : Collar.PhysicalGood ⟨38338560, 38404096, 27197440, 27262976, 4882432, 4931584⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.paid ticket1694) (.paid ticket1697)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
