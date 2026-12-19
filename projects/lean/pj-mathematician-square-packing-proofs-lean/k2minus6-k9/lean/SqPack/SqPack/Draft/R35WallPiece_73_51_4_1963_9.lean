import SqPack.Draft.R32WArea22
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea34
import SqPack.Draft.R32WArea36
import SqPack.Draft.R32WArea37
import SqPack.Draft.R32WArea39
import SqPack.Draft.R32WArea40
import SqPack.Draft.R32WArea43
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea50
import SqPack.Draft.R32WArea51
import SqPack.Draft.R32WArea54
import SqPack.Draft.R32WArea56
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_1963_1005 : Collar.PhysicalGood ⟨38273024, 38404096, 27131904, 27262976, 5373952, 5423104⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket1382) (.paid ticket1382)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1291) (.paid ticket1293)) (.paid ticket1292)) (.paid ticket1599))) (.paid ticket1383)) (.cut 'X' (.cut 'T' (.paid ticket1728) (.paid ticket1730)) (.paid ticket1729))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1025 : Collar.PhysicalGood ⟨38273024, 38404096, 27131904, 27197440, 5423104, 5472256⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1294) (.paid ticket1296)) (.paid ticket1295)) (.paid ticket1600)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1297) (.paid ticket1299)) (.paid ticket1298)) (.paid ticket1601))) (.paid ticket1386)) _ (by decide +kernel)

theorem c35_73_51_4_1963_1042 : Collar.PhysicalGood ⟨38273024, 38404096, 27197440, 27262976, 5423104, 5472256⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1644) (.paid ticket1646)) (.paid ticket1645)) (.cut 'X' (.cut 'T' (.paid ticket1807) (.paid ticket1809)) (.paid ticket1808))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1053 : Collar.PhysicalGood ⟨38404096, 38535168, 27000832, 27262976, 5373952, 5472256⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket845) (.paid ticket847)) (.paid ticket1526)) (.cut 'Y' (.paid ticket846) (.paid ticket1526))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1067 : Collar.PhysicalGood ⟨38273024, 38305792, 27000832, 27131904, 5472256, 5521408⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket720) (.paid ticket722)) (.cut 'T' (.paid ticket1178) (.paid ticket1181))) (.cut 'Y' (.cut 'T' (.paid ticket720) (.paid ticket722)) (.cut 'T' (.cut 'Y' (.paid ticket1097) (.paid ticket1266)) (.cut 'Y' (.paid ticket1098) (.paid ticket1267))))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1086 : Collar.PhysicalGood ⟨38305792, 38338560, 27000832, 27131904, 5472256, 5521408⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket720) (.paid ticket722)) (.cut 'T' (.paid ticket1178) (.paid ticket1181))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1093 : Collar.PhysicalGood ⟨38338560, 38404096, 27000832, 27131904, 5472256, 5521408⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket720) (.paid ticket722)) (.paid ticket1179)) _ (by decide +kernel)

theorem c35_73_51_4_1963_1100 : Collar.PhysicalGood ⟨38273024, 38305792, 27000832, 27131904, 5521408, 5570560⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket723) (.paid ticket724)) (.cut 'T' (.paid ticket1182) (.cut 'Y' (.paid ticket1099) (.paid ticket1268)))) (.cut 'Y' (.cut 'T' (.paid ticket723) (.paid ticket724)) (.cut 'T' (.paid ticket1182) (.paid ticket1184)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
