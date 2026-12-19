import SqPack.Draft.R32WArea1284
import SqPack.Draft.R32WArea1287
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1300
import SqPack.Draft.R32WArea1302
import SqPack.Draft.R32WArea1306
import SqPack.Draft.R32WArea1308
import SqPack.Draft.R32WArea1310
import SqPack.Draft.R32WArea1311
import SqPack.Draft.R32WArea1313
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_49902_427 : Collar.PhysicalGood ⟨38051840, 38060032, 33046528, 33062912, 5201920, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41672) (.paid ticket41674)) (.cut 'T' (.cut 'X' (.paid ticket41951) (.cut 'Y' (.paid ticket41864) (.cut 'T' (.paid ticket42032) (.paid ticket42033)))) (.cut 'X' (.cut 'Y' (.paid ticket41865) (.cut 'T' (.paid ticket42034) (.paid ticket42035))) (.paid ticket41952)))) _ (by decide +kernel)

theorem c35_72_63_4_49902_448 : Collar.PhysicalGood ⟨38060032, 38076416, 33030144, 33046528, 5177344, 5201920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket41195) (.cut 'Y' (.paid ticket41112) (.cut 'T' (.paid ticket41599) (.paid ticket41600)))) _ (by decide +kernel)

theorem c35_72_63_4_49902_455 : Collar.PhysicalGood ⟨38060032, 38076416, 33030144, 33046528, 5201920, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41114) (.cut 'T' (.paid ticket41601) (.paid ticket41602))) (.cut 'Y' (.cut 'T' (.paid ticket41113) (.paid ticket41115)) (.cut 'T' (.paid ticket41601) (.paid ticket41602)))) _ (by decide +kernel)

theorem c35_72_63_4_49902_469 : Collar.PhysicalGood ⟨38060032, 38076416, 33046528, 33062912, 5177344, 5201920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41669) (.paid ticket41671)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41863) (.cut 'T' (.paid ticket42030) (.paid ticket42031))) (.paid ticket41948)) (.paid ticket41950))) (.cut 'Y' (.cut 'T' (.paid ticket41669) (.paid ticket41671)) (.paid ticket41949))) _ (by decide +kernel)

theorem c35_72_63_4_49902_488 : Collar.PhysicalGood ⟨38060032, 38076416, 33046528, 33062912, 5201920, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket41672) (.paid ticket41672)) (.paid ticket41674)) (.cut 'T' (.paid ticket41951) (.paid ticket41952))) (.paid ticket41794)) _ (by decide +kernel)

theorem c35_72_63_4_49902_501 : Collar.PhysicalGood ⟨38043648, 38060032, 33030144, 33046528, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket41199) (.paid ticket41202)) (.cut 'X' (.paid ticket41203) (.cut 'Y' (.paid ticket41119) (.cut 'T' (.paid ticket41605) (.paid ticket41606))))) _ (by decide +kernel)

theorem c35_72_63_4_49902_514 : Collar.PhysicalGood ⟨38043648, 38051840, 33046528, 33062912, 5226496, 5251072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41675) (.paid ticket41677)) (.cut 'T' (.paid ticket41953) (.cut 'X' (.paid ticket41954) (.cut 'Y' (.paid ticket41867) (.cut 'T' (.paid ticket42038) (.paid ticket42039)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
