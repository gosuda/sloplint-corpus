import SqPack.Draft.R32WArea1319
import SqPack.Draft.R32WArea1323
import SqPack.Draft.R32WArea1332
import SqPack.Draft.R32WArea1337
import SqPack.Draft.R32WArea1341
import SqPack.Draft.R32WArea1346
import SqPack.Draft.R32WArea1350
import SqPack.Draft.R32WArea1354
import SqPack.Draft.R32WArea1360
import SqPack.Draft.R32WArea1361
import SqPack.Draft.R32WArea1367
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_37580_990 : Collar.PhysicalGood ⟨37982208, 37986304, 33071104, 33079296, 5545984, 5558272⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket43219) (.paid ticket43222)) (.cut 'X' (.paid ticket43223) (.cut 'Y' (.cut 'T' (.paid ticket43081) (.paid ticket43082)) (.paid ticket43551)))) (.cut 'T' (.paid ticket43763) (.paid ticket43765))) _ (by decide +kernel)

theorem c35_72_63_4_37580_1006 : Collar.PhysicalGood ⟨37978112, 37982208, 33071104, 33079296, 5558272, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43225) (.paid ticket43227)) (.cut 'T' (.paid ticket43766) (.cut 'T' (.paid ticket43767) (.paid ticket43769)))) _ (by decide +kernel)

theorem c35_72_63_4_37580_1016 : Collar.PhysicalGood ⟨37982208, 37986304, 33071104, 33075200, 5558272, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket43224) (.paid ticket43226)) (.cut 'Y' (.cut 'T' (.paid ticket43083) (.paid ticket43084)) (.paid ticket43552))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43085) (.paid ticket43086)) (.paid ticket43553)) (.paid ticket43227))) _ (by decide +kernel)

theorem c35_72_63_4_37580_1033 : Collar.PhysicalGood ⟨37982208, 37986304, 33075200, 33079296, 5558272, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket43766) (.paid ticket43768)) _ (by decide +kernel)

theorem c35_72_63_4_37580_1039 : Collar.PhysicalGood ⟨37986304, 37990400, 33062912, 33071104, 5545984, 5558272⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42226) (.paid ticket42228)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket42784) (.paid ticket42786)) (.cut 'Y' (.paid ticket42651) (.paid ticket42921))) (.cut 'X' (.cut 'Y' (.paid ticket42652) (.cut 'T' (.paid ticket42922) (.paid ticket42923))) (.paid ticket42787)))) _ (by decide +kernel)

theorem c35_72_63_4_37580_1058 : Collar.PhysicalGood ⟨37990400, 37994496, 33062912, 33071104, 5545984, 5558272⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42226) (.paid ticket42228)) (.cut 'T' (.paid ticket42785) (.paid ticket42787))) _ (by decide +kernel)

theorem c35_72_63_4_37580_1065 : Collar.PhysicalGood ⟨37986304, 37994496, 33062912, 33071104, 5558272, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42229) (.paid ticket42231)) (.cut 'T' (.cut 'T' (.paid ticket42788) (.paid ticket42790)) (.paid ticket42791))) (.paid ticket42356)) _ (by decide +kernel)

theorem c35_72_63_4_37580_1076 : Collar.PhysicalGood ⟨37986304, 37994496, 33071104, 33079296, 5545984, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43079) (.paid ticket43080)) (.paid ticket43550)) (.paid ticket43220)) (.paid ticket43223)) (.paid ticket43764)) (.paid ticket43351)) (.cut 'T' (.paid ticket43352) (.paid ticket43354))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
