import SqPack.Draft.R32WArea1291
import SqPack.Draft.R32WArea1293
import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1330
import SqPack.Draft.R32WArea1391
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1404
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1410
import SqPack.Draft.R32WArea1418
import SqPack.Draft.R32WArea1452
import SqPack.Draft.R32WArea1457
import SqPack.Draft.R32WArea1492
import SqPack.Draft.R32WArea1559
import SqPack.Draft.R32WArea1565
import SqPack.Draft.R32WArea1751
import SqPack.Draft.R32WArea1759
import SqPack.Draft.R32WArea1792
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_53614_976 : Collar.PhysicalGood ⟨37814272, 37879808, 33030144, 33095680, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41339) (.paid ticket41340)) (.cut 'T' (.cut 'T' (.paid ticket42571) (.paid ticket42572)) (.paid ticket42573))) (.cut 'T' (.paid ticket41405) (.paid ticket41407))) (.cut 'X' (.cut 'Y' (.paid ticket41341) (.paid ticket42574)) (.paid ticket41408))) _ (by decide +kernel)

theorem c35_72_63_4_53614_995 : Collar.PhysicalGood ⟨37814272, 37879808, 33095680, 33161216, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44537) (.paid ticket44539)) _ (by decide +kernel)

theorem c35_72_63_4_53614_998 : Collar.PhysicalGood ⟨37748736, 37879808, 33161216, 33292288, 6160384, 6553600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44865) (.paid ticket44867)) (.paid ticket45145)) (.paid ticket44952)) (.paid ticket44954)) (.cut 'T' (.paid ticket45403) (.paid ticket45405))) (.paid ticket45038)) (.cut 'T' (.paid ticket45040) (.paid ticket45042))) _ (by decide +kernel)

theorem c35_72_63_4_53614_1018 : Collar.PhysicalGood ⟨37879808, 38010880, 33030144, 33161216, 6160384, 6553600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket41334) (.paid ticket41334)) (.paid ticket41336)) (.cut 'T' (.paid ticket42567) (.paid ticket42568))) (.paid ticket41402)) (.paid ticket41404)) (.paid ticket44533)) (.paid ticket41496)) (.paid ticket41499)) _ (by decide +kernel)

theorem c35_72_63_4_53614_1037 : Collar.PhysicalGood ⟨37879808, 38010880, 33161216, 33292288, 6160384, 6553600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45038) (.paid ticket45041)) _ (by decide +kernel)

theorem c35_72_63_4_53614_1052 : Collar.PhysicalGood ⟨37748736, 37765120, 33292288, 33308672, 5767168, 5816320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46637) (.cut 'Y' (.paid ticket46480) (.cut 'T' (.paid ticket47754) (.paid ticket47755)))) (.cut 'X' (.cut 'Y' (.paid ticket46481) (.cut 'T' (.paid ticket47756) (.paid ticket47757))) (.paid ticket46639))) _ (by decide +kernel)

theorem c35_72_63_4_53614_1068 : Collar.PhysicalGood ⟨37748736, 37765120, 33308672, 33325056, 5767168, 5791744⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49904) (.cut 'X' (.paid ticket49905) (.paid ticket49905))) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56048) (.paid ticket56050)) (.cut 'T' (.paid ticket57357) (.paid ticket57358))) (.paid ticket56312)) (.paid ticket56313))) (.paid ticket50080)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
