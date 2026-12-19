import SqPack.Draft.R32WArea1270
import SqPack.Draft.R32WArea1271
import SqPack.Draft.R32WArea1272
import SqPack.Draft.R32WArea1276
import SqPack.Draft.R32WArea1277
import SqPack.Draft.R32WArea1278
import SqPack.Draft.R32WArea1280
import SqPack.Draft.R32WArea1281
import SqPack.Draft.R32WArea1282
import SqPack.Draft.R32WArea1283
import SqPack.Draft.R32WArea1284
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_1524_551 : Collar.PhysicalGood ⟨38076416, 38092800, 32997376, 33030144, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40890) (.paid ticket40893)) (.cut 'T' (.cut 'X' (.paid ticket41041) (.cut 'T' (.paid ticket41040) (.paid ticket41042))) (.cut 'X' (.cut 'Y' (.paid ticket41000) (.cut 'T' (.paid ticket41087) (.paid ticket41088))) (.paid ticket41043)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_568 : Collar.PhysicalGood ⟨38092800, 38109184, 32997376, 33030144, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket40889) (.paid ticket40892)) (.paid ticket40890)) (.paid ticket40893)) (.cut 'T' (.paid ticket41041) (.paid ticket41043))) _ (by decide +kernel)

theorem c35_72_62_4_1524_579 : Collar.PhysicalGood ⟨38076416, 38109184, 32997376, 33030144, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket40894) (.cut 'Y' (.paid ticket40863) (.paid ticket40997))) (.cut 'X' (.paid ticket40896) (.paid ticket40896))) (.cut 'T' (.cut 'T' (.paid ticket41044) (.paid ticket41046)) (.paid ticket41047))) (.cut 'T' (.paid ticket40967) (.paid ticket40969))) _ (by decide +kernel)

theorem c35_72_62_4_1524_599 : Collar.PhysicalGood ⟨38109184, 38141952, 32964608, 32997376, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40664) (.cut 'T' (.paid ticket40665) (.paid ticket40667))) (.cut 'T' (.paid ticket40839) (.paid ticket40840))) (.paid ticket40713)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40668) (.paid ticket40670)) (.paid ticket40842)) (.paid ticket40716))) _ (by decide +kernel)

theorem c35_72_62_4_1524_618 : Collar.PhysicalGood ⟨38109184, 38141952, 32997376, 33030144, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40966) (.paid ticket40968)) _ (by decide +kernel)

theorem c35_72_62_4_1524_624 : Collar.PhysicalGood ⟨38076416, 38109184, 32964608, 32997376, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40671) (.paid ticket40672)) (.cut 'T' (.paid ticket40844) (.paid ticket40845))) (.cut 'Y' (.cut 'T' (.paid ticket40671) (.paid ticket40672)) (.cut 'T' (.paid ticket40844) (.paid ticket40845)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_639 : Collar.PhysicalGood ⟨38076416, 38109184, 32964608, 32997376, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket40673) (.paid ticket40675)) (.cut 'T' (.cut 'X' (.paid ticket40846) (.paid ticket40846)) (.paid ticket40848))) (.cut 'Y' (.cut 'T' (.paid ticket40673) (.paid ticket40675)) (.paid ticket40847))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
