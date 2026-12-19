import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1391
import SqPack.Draft.R32WArea1392
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1470
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_53614_1288 : Collar.PhysicalGood ⟨37879808, 38010880, 33292288, 33554432, 6160384, 6553600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47021) (.paid ticket47023)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60945) (.cut 'T' (.paid ticket61823) (.paid ticket61825))) (.paid ticket61041)) (.paid ticket61046))) _ (by decide +kernel)

theorem c35_72_63_4_53614_1302 : Collar.PhysicalGood ⟨38010880, 38273024, 33030144, 33292288, 5767168, 6553600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41490) (.paid ticket41494)) (.cut 'T' (.paid ticket45035) (.paid ticket45036))) (.paid ticket41564)) (.cut 'X' (.cut 'T' (.paid ticket41567) (.paid ticket41569)) (.cut 'T' (.paid ticket41567) (.paid ticket41569)))) _ (by decide +kernel)

theorem c35_72_63_4_53614_1319 : Collar.PhysicalGood ⟨38010880, 38273024, 33292288, 33554432, 5767168, 6553600⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47017) (.paid ticket47020)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60935) (.cut 'T' (.paid ticket61814) (.paid ticket61816))) (.paid ticket61034)) (.paid ticket61038))) (.paid ticket47061)) (.cut 'T' (.paid ticket47063) (.paid ticket47065))) _ (by decide +kernel)

theorem c35_72_63_4_53614_1344 : Collar.PhysicalGood ⟨37748736, 37879808, 33030144, 33161216, 6553600, 6750208⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41409) (.paid ticket41411)) (.cut 'T' (.paid ticket44540) (.paid ticket44542))) (.cut 'T' (.paid ticket41501) (.paid ticket41504))) _ (by decide +kernel)

theorem c35_72_63_4_53614_1355 : Collar.PhysicalGood ⟨37748736, 37879808, 33030144, 33161216, 6750208, 6946816⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket41412) (.paid ticket41415)) (.paid ticket41416)) (.paid ticket44544)) (.paid ticket41506)) _ (by decide +kernel)

theorem c35_72_63_4_53614_1364 : Collar.PhysicalGood ⟨37748736, 37879808, 33161216, 33292288, 6553600, 6946816⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45043) (.paid ticket45046)) _ (by decide +kernel)

theorem c35_72_63_4_53614_1367 : Collar.PhysicalGood ⟨37879808, 38010880, 33030144, 33292288, 6553600, 6946816⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41502) (.paid ticket41506)) (.cut 'T' (.paid ticket45043) (.paid ticket45046))) _ (by decide +kernel)

theorem c35_72_63_4_53614_1374 : Collar.PhysicalGood ⟨37748736, 38010880, 33030144, 33292288, 6946816, 7340032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41509) (.paid ticket41513)) (.cut 'T' (.paid ticket45049) (.paid ticket45053))) (.cut 'Y' (.cut 'T' (.paid ticket41509) (.paid ticket41513)) (.cut 'T' (.paid ticket45049) (.paid ticket45053)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
