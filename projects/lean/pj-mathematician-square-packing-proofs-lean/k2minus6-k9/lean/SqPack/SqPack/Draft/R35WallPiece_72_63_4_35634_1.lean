import SqPack.Draft.R32WArea1287
import SqPack.Draft.R32WArea1290
import SqPack.Draft.R32WArea1306
import SqPack.Draft.R32WArea1322
import SqPack.Draft.R32WArea1326
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1353
import SqPack.Draft.R32WArea1373
import SqPack.Draft.R32WArea1376
import SqPack.Draft.R32WArea1377
import SqPack.Draft.R32WArea1381
import SqPack.Draft.R32WArea1382
import SqPack.Draft.R32WArea1385
import SqPack.Draft.R32WArea1387
import SqPack.Draft.R32WArea1388
import SqPack.Draft.R32WArea1393
import SqPack.Draft.R32WArea1395
import SqPack.Draft.R32WArea1397
import SqPack.Draft.R32WArea1398
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_35634_121 : Collar.PhysicalGood ⟨37945344, 37978112, 33030144, 33095680, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41308) (.cut 'T' (.paid ticket42542) (.paid ticket42545))) _ (by decide +kernel)

theorem c35_72_63_4_35634_127 : Collar.PhysicalGood ⟨37978112, 38010880, 33030144, 33062912, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41307) (.cut 'X' (.paid ticket41309) (.cut 'Y' (.paid ticket41209) (.cut 'T' (.paid ticket41806) (.paid ticket41808))))) _ (by decide +kernel)

theorem c35_72_63_4_35634_137 : Collar.PhysicalGood ⟨37978112, 38010880, 33062912, 33095680, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket42542) (.cut 'Y' (.cut 'T' (.paid ticket42446) (.paid ticket42448)) (.cut 'T' (.paid ticket44059) (.paid ticket44061)))) _ (by decide +kernel)

theorem c35_72_63_4_35634_147 : Collar.PhysicalGood ⟨37978112, 37994496, 33062912, 33095680, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42544) (.paid ticket42546)) _ (by decide +kernel)

theorem c35_72_63_4_35634_151 : Collar.PhysicalGood ⟨37994496, 38010880, 33062912, 33079296, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42450) (.cut 'X' (.paid ticket42451) (.cut 'Y' (.paid ticket42329) (.cut 'T' (.paid ticket43324) (.paid ticket43326))))) _ (by decide +kernel)

theorem c35_72_63_4_35634_160 : Collar.PhysicalGood ⟨37994496, 38010880, 33079296, 33095680, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket44063) (.cut 'Y' (.paid ticket43956) (.cut 'T' (.paid ticket44219) (.paid ticket44222)))) (.cut 'X' (.paid ticket44065) (.cut 'Y' (.cut 'T' (.paid ticket43958) (.paid ticket43960)) (.cut 'T' (.paid ticket44223) (.cut 'X' (.paid ticket44225) (.paid ticket44225)))))) _ (by decide +kernel)

theorem c35_72_63_4_35634_181 : Collar.PhysicalGood ⟨37945344, 37978112, 33095680, 33161216, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket44416) (.cut 'T' (.paid ticket44710) (.paid ticket44713))) _ (by decide +kernel)

theorem c35_72_63_4_35634_187 : Collar.PhysicalGood ⟨37978112, 38010880, 33095680, 33128448, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket44415) (.paid ticket44417)) (.cut 'X' (.paid ticket44418) (.cut 'Y' (.cut 'T' (.paid ticket44329) (.paid ticket44331)) (.cut 'T' (.paid ticket44590) (.cut 'T' (.paid ticket44592) (.paid ticket44594)))))) _ (by decide +kernel)

theorem c35_72_63_4_35634_202 : Collar.PhysicalGood ⟨37978112, 38010880, 33128448, 33161216, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket44710) (.cut 'Y' (.cut 'T' (.paid ticket44642) (.paid ticket44643)) (.paid ticket44757))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44644) (.paid ticket44645)) (.paid ticket44758)) (.cut 'T' (.paid ticket44712) (.paid ticket44714)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
