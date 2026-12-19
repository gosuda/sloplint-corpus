import SqPack.Draft.R32WArea1270
import SqPack.Draft.R32WArea1272
import SqPack.Draft.R32WArea1275
import SqPack.Draft.R32WArea1276
import SqPack.Draft.R32WArea1277
import SqPack.Draft.R32WArea1279
import SqPack.Draft.R32WArea1280
import SqPack.Draft.R32WArea1282
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_1524_108 : Collar.PhysicalGood ⟨38076416, 38109184, 32964608, 33030144, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40707) (.paid ticket40709)) (.cut 'T' (.cut 'T' (.paid ticket40956) (.paid ticket40958)) (.cut 'X' (.paid ticket40960) (.cut 'Y' (.paid ticket40882) (.cut 'T' (.paid ticket41027) (.paid ticket41029)))))) _ (by decide +kernel)

theorem c35_72_62_4_1524_125 : Collar.PhysicalGood ⟨38109184, 38141952, 32964608, 32997376, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.paid ticket40707) (.cut 'Y' (.paid ticket40651) (.cut 'T' (.paid ticket40827) (.paid ticket40828)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_132 : Collar.PhysicalGood ⟨38109184, 38141952, 32964608, 32997376, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40655) (.cut 'T' (.paid ticket40830) (.paid ticket40833))) (.cut 'Y' (.cut 'T' (.paid ticket40654) (.paid ticket40656)) (.cut 'T' (.cut 'T' (.paid ticket40829) (.paid ticket40832)) (.paid ticket40833)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_148 : Collar.PhysicalGood ⟨38109184, 38141952, 32997376, 33030144, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40878) (.paid ticket40880)) (.cut 'T' (.paid ticket41024) (.cut 'X' (.paid ticket41025) (.paid ticket41025)))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket40877) (.paid ticket40879)) (.paid ticket40880)) (.cut 'T' (.paid ticket41024) (.paid ticket41025)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_167 : Collar.PhysicalGood ⟨38109184, 38141952, 32997376, 33030144, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40881) (.cut 'X' (.paid ticket40883) (.paid ticket40883))) (.cut 'T' (.cut 'T' (.paid ticket41026) (.paid ticket41028)) (.paid ticket41029))) (.cut 'T' (.paid ticket40959) (.paid ticket40961))) _ (by decide +kernel)

theorem c35_72_62_4_1524_184 : Collar.PhysicalGood ⟨38076416, 38109184, 32964608, 32997376, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40710) (.cut 'X' (.paid ticket40711) (.cut 'Y' (.paid ticket40662) (.cut 'T' (.paid ticket40836) (.paid ticket40838))))) _ (by decide +kernel)

theorem c35_72_62_4_1524_195 : Collar.PhysicalGood ⟨38076416, 38092800, 32997376, 33030144, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.paid ticket40885) (.cut 'T' (.paid ticket41031) (.paid ticket41034))) _ (by decide +kernel)

theorem c35_72_62_4_1524_200 : Collar.PhysicalGood ⟨38092800, 38109184, 32997376, 33030144, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40884) (.paid ticket40886)) (.cut 'T' (.cut 'X' (.paid ticket41031) (.cut 'T' (.paid ticket41030) (.paid ticket41032))) (.cut 'X' (.cut 'T' (.paid ticket41033) (.paid ticket41035)) (.paid ticket41034)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
