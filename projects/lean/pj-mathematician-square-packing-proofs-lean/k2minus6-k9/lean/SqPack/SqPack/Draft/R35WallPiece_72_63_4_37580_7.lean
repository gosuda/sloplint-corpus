import SqPack.Draft.R32WArea1319
import SqPack.Draft.R32WArea1323
import SqPack.Draft.R32WArea1332
import SqPack.Draft.R32WArea1336
import SqPack.Draft.R32WArea1341
import SqPack.Draft.R32WArea1350
import SqPack.Draft.R32WArea1354
import SqPack.Draft.R32WArea1367
import SqPack.Draft.R32WArea1374
import SqPack.Draft.R32WArea1377
import SqPack.Draft.R32WArea1382
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_37580_781 : Collar.PhysicalGood ⟨37994496, 38010880, 33079296, 33095680, 5472256, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43976) (.paid ticket43977)) (.paid ticket44241)) (.paid ticket44076)) (.cut 'T' (.paid ticket44077) (.paid ticket44079))) _ (by decide +kernel)

theorem c35_72_63_4_37580_797 : Collar.PhysicalGood ⟨37978112, 37986304, 33062912, 33071104, 5521408, 5545984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42351) (.cut 'X' (.paid ticket42353) (.cut 'Y' (.paid ticket42224) (.cut 'T' (.paid ticket42781) (.paid ticket42783))))) _ (by decide +kernel)

theorem c35_72_63_4_37580_806 : Collar.PhysicalGood ⟨37978112, 37986304, 33071104, 33079296, 5521408, 5545984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket43349) (.cut 'Y' (.paid ticket43212) (.cut 'T' (.paid ticket43757) (.paid ticket43759)))) (.cut 'X' (.paid ticket43350) (.cut 'Y' (.cut 'T' (.paid ticket43216) (.paid ticket43218)) (.cut 'T' (.paid ticket43760) (.cut 'X' (.paid ticket43762) (.paid ticket43762)))))) _ (by decide +kernel)

theorem c35_72_63_4_37580_828 : Collar.PhysicalGood ⟨37986304, 37990400, 33062912, 33071104, 5521408, 5533696⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket42220) (.cut 'T' (.paid ticket42777) (.paid ticket42779))) _ (by decide +kernel)

theorem c35_72_63_4_37580_834 : Collar.PhysicalGood ⟨37990400, 37994496, 33062912, 33067008, 5521408, 5533696⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42219) (.paid ticket42222)) _ (by decide +kernel)

theorem c35_72_63_4_37580_837 : Collar.PhysicalGood ⟨37990400, 37994496, 33067008, 33071104, 5521408, 5533696⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket42776) (.paid ticket42778)) (.cut 'Y' (.paid ticket42647) (.cut 'T' (.paid ticket42914) (.paid ticket42915)))) (.cut 'X' (.cut 'Y' (.paid ticket42648) (.cut 'T' (.paid ticket42916) (.paid ticket42917))) (.paid ticket42779))) _ (by decide +kernel)

theorem c35_72_63_4_37580_855 : Collar.PhysicalGood ⟨37986304, 37990400, 33062912, 33071104, 5533696, 5545984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42223) (.paid ticket42225)) (.cut 'T' (.cut 'T' (.paid ticket42780) (.paid ticket42782)) (.cut 'X' (.paid ticket42783) (.cut 'Y' (.paid ticket42650) (.cut 'T' (.paid ticket42919) (.paid ticket42920)))))) _ (by decide +kernel)

theorem c35_72_63_4_37580_870 : Collar.PhysicalGood ⟨37990400, 37994496, 33062912, 33071104, 5533696, 5545984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42223) (.paid ticket42225)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket42649) (.paid ticket42918)) (.paid ticket42781)) (.paid ticket42783))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
