import SqPack.Draft.R32WArea1287
import SqPack.Draft.R32WArea1302
import SqPack.Draft.R32WArea1306
import SqPack.Draft.R32WArea1310
import SqPack.Draft.R32WArea1311
import SqPack.Draft.R32WArea1348
import SqPack.Draft.R32WArea1361
import SqPack.Draft.R32WArea1364
import SqPack.Draft.R32WArea1368
import SqPack.Draft.R32WArea1369
import SqPack.Draft.R32WArea1370
import SqPack.Draft.R32WArea1373
import SqPack.Draft.R32WArea1379
import SqPack.Draft.R32WArea1381
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_49902_327 : Collar.PhysicalGood ⟨38035456, 38039552, 33075200, 33079296, 5263360, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43565) (.paid ticket43566)) (.paid ticket43797)) (.paid ticket43676)) (.paid ticket43677)) _ (by decide +kernel)

theorem c35_72_63_4_49902_336 : Collar.PhysicalGood ⟨38039552, 38043648, 33071104, 33079296, 5263360, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43144) (.paid ticket43146)) (.cut 'T' (.paid ticket43676) (.paid ticket43677))) _ (by decide +kernel)

theorem c35_72_63_4_49902_345 : Collar.PhysicalGood ⟨38027264, 38035456, 33079296, 33095680, 5226496, 5251072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43938) (.cut 'T' (.paid ticket43940) (.paid ticket43942))) (.cut 'T' (.cut 'T' (.paid ticket44204) (.paid ticket44206)) (.paid ticket44207))) _ (by decide +kernel)

theorem c35_72_63_4_49902_356 : Collar.PhysicalGood ⟨38035456, 38043648, 33079296, 33095680, 5226496, 5251072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43835) (.paid ticket43836)) (.paid ticket44130)) (.cut 'T' (.paid ticket43937) (.paid ticket43939))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43837) (.paid ticket43838)) (.paid ticket44131)) (.paid ticket43941))) (.paid ticket44205)) _ (by decide +kernel)

theorem c35_72_63_4_49902_377 : Collar.PhysicalGood ⟨38027264, 38035456, 33079296, 33087488, 5251072, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket43944) (.cut 'Y' (.cut 'T' (.paid ticket43839) (.paid ticket43840)) (.paid ticket44132))) (.cut 'X' (.cut 'Y' (.paid ticket43842) (.cut 'T' (.paid ticket44133) (.paid ticket44135))) (.cut 'Y' (.cut 'T' (.paid ticket43841) (.paid ticket43843)) (.paid ticket44134)))) _ (by decide +kernel)

theorem c35_72_63_4_49902_396 : Collar.PhysicalGood ⟨38027264, 38035456, 33087488, 33095680, 5251072, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44208) (.paid ticket44210)) _ (by decide +kernel)

theorem c35_72_63_4_49902_399 : Collar.PhysicalGood ⟨38035456, 38043648, 33079296, 33095680, 5251072, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket43943) (.paid ticket43945)) (.paid ticket43946)) (.paid ticket44209)) _ (by decide +kernel)

theorem c35_72_63_4_49902_410 : Collar.PhysicalGood ⟨38043648, 38060032, 33030144, 33046528, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41195) (.paid ticket41198)) _ (by decide +kernel)

theorem c35_72_63_4_49902_414 : Collar.PhysicalGood ⟨38043648, 38060032, 33046528, 33062912, 5177344, 5201920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket41793) (.cut 'Y' (.paid ticket41670) (.cut 'T' (.paid ticket41948) (.paid ticket41950)))) _ (by decide +kernel)

theorem c35_72_63_4_49902_422 : Collar.PhysicalGood ⟨38043648, 38051840, 33046528, 33062912, 5201920, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41673) (.cut 'T' (.paid ticket41951) (.paid ticket41952))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
