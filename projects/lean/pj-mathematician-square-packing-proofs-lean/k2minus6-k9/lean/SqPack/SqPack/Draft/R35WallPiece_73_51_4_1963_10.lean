import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea19
import SqPack.Draft.R32WArea22
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea32
import SqPack.Draft.R32WArea36
import SqPack.Draft.R32WArea37
import SqPack.Draft.R32WArea40
import SqPack.Draft.R32WArea43
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea50
import SqPack.Draft.R32WArea54
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_1963_1117 : Collar.PhysicalGood ⟨38305792, 38338560, 27000832, 27131904, 5521408, 5570560⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket723) (.cut 'Y' (.paid ticket638) (.paid ticket1040))) (.cut 'T' (.paid ticket1182) (.paid ticket1184))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1126 : Collar.PhysicalGood ⟨38338560, 38404096, 27000832, 27131904, 5521408, 5570560⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket723) (.paid ticket724)) (.paid ticket1183)) _ (by decide +kernel)

theorem c35_73_51_4_1963_1132 : Collar.PhysicalGood ⟨38273024, 38404096, 27131904, 27262976, 5472256, 5521408⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1388) (.paid ticket1391)) (.paid ticket1389)) (.cut 'X' (.cut 'T' (.paid ticket1732) (.paid ticket1735)) (.paid ticket1733))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1143 : Collar.PhysicalGood ⟨38273024, 38404096, 27131904, 27262976, 5521408, 5570560⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1300) (.paid ticket1302)) (.paid ticket1301)) (.cut 'X' (.cut 'T' (.paid ticket1602) (.paid ticket1604)) (.paid ticket1603))) (.cut 'X' (.cut 'T' (.paid ticket1736) (.paid ticket1738)) (.paid ticket1737))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1160 : Collar.PhysicalGood ⟨38404096, 38535168, 27000832, 27262976, 5472256, 5570560⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket848) (.paid ticket850)) (.paid ticket1529)) (.cut 'Y' (.paid ticket849) (.paid ticket1529))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1170 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 5373952, 5570560⟩ :=
  Fast.good "TXYTLLLYLLXYLLYLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_1963_1187 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 5373952, 5570560⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket846) (.paid ticket1526)) (.cut 'Y' (.paid ticket849) (.paid ticket1529))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1198 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 27000832, 5570560, 5668864⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.cut 'Y' (.paid ticket299) (.cut 'T' (.paid ticket544) (.paid ticket545))) (.cut 'Y' (.paid ticket300) (.cut 'T' (.paid ticket546) (.paid ticket547))))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket382) (.paid ticket384)))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1217 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27000832, 5570560, 5668864⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "L") (.paid ticket383)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
