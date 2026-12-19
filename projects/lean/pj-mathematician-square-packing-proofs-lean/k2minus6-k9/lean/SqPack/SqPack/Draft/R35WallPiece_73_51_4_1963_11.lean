import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea22
import SqPack.Draft.R32WArea34
import SqPack.Draft.R32WArea37
import SqPack.Draft.R32WArea39
import SqPack.Draft.R32WArea43
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea54
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_1963_1221 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 27000832, 5668864, 5767168⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket301) (.cut 'T' (.paid ticket548) (.paid ticket549))) (.paid ticket385)) (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket550) (.paid ticket551))) (.paid ticket387)))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1240 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27000832, 5668864, 5767168⟩ :=
  Fast.good "YTLYLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_1963_1253 : Collar.PhysicalGood ⟨38273024, 38305792, 27000832, 27131904, 5570560, 5619712⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket725) (.paid ticket727)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket1100) (.paid ticket1101)) (.paid ticket1269)) (.cut 'Y' (.cut 'T' (.paid ticket1102) (.paid ticket1103)) (.paid ticket1270)))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1268 : Collar.PhysicalGood ⟨38305792, 38338560, 27000832, 27131904, 5570560, 5619712⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket725) (.paid ticket727)) (.cut 'T' (.paid ticket1185) (.paid ticket1187))) (.cut 'Y' (.cut 'T' (.paid ticket725) (.paid ticket727)) (.paid ticket1186))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1281 : Collar.PhysicalGood ⟨38338560, 38404096, 27000832, 27131904, 5570560, 5619712⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.paid ticket726) (.paid ticket1186)) _ (by decide +kernel)

theorem c35_73_51_4_1963_1286 : Collar.PhysicalGood ⟨38273024, 38305792, 27000832, 27131904, 5619712, 5668864⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket728) (.paid ticket730)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket1104) (.paid ticket1105)) (.paid ticket1271)) (.cut 'Y' (.cut 'T' (.paid ticket1106) (.paid ticket1108)) (.paid ticket1272)))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1301 : Collar.PhysicalGood ⟨38305792, 38338560, 27000832, 27131904, 5619712, 5668864⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket728) (.paid ticket730)) (.cut 'T' (.paid ticket1188) (.paid ticket1190))) _ (by decide +kernel)

theorem c35_73_51_4_1963_1308 : Collar.PhysicalGood ⟨38338560, 38404096, 27000832, 27131904, 5619712, 5668864⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.paid ticket729) (.paid ticket1189)) _ (by decide +kernel)

theorem c35_73_51_4_1963_1312 : Collar.PhysicalGood ⟨38273024, 38404096, 27131904, 27262976, 5570560, 5619712⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1395) (.paid ticket1397)) (.paid ticket1739)) (.cut 'Y' (.cut 'T' (.paid ticket1395) (.paid ticket1397)) (.paid ticket1739))) (.paid ticket1531)) (.paid ticket1531)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
