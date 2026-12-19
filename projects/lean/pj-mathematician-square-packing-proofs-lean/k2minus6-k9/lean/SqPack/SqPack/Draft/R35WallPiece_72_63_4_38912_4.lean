import SqPack.Draft.R32WArea1320
import SqPack.Draft.R32WArea1323
import SqPack.Draft.R32WArea1337
import SqPack.Draft.R32WArea1351
import SqPack.Draft.R32WArea1355
import SqPack.Draft.R32WArea1368
import SqPack.Draft.R32WArea1374
import SqPack.Draft.R32WArea1375
import SqPack.Draft.R32WArea1383
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_38912_446 : Collar.PhysicalGood ⟨37945344, 37961728, 33079296, 33095680, 5644288, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket44000) (.cut 'T' (.paid ticket44263) (.paid ticket44265))) (.cut 'Y' (.cut 'T' (.paid ticket43999) (.cut 'X' (.paid ticket44001) (.paid ticket44001))) (.paid ticket44264))) _ (by decide +kernel)

theorem c35_72_63_4_38912_463 : Collar.PhysicalGood ⟨37961728, 37969920, 33062912, 33071104, 5619712, 5644288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42363) (.cut 'T' (.paid ticket42364) (.paid ticket42366))) _ (by decide +kernel)

theorem c35_72_63_4_38912_468 : Collar.PhysicalGood ⟨37961728, 37969920, 33071104, 33079296, 5619712, 5644288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket43361) (.cut 'Y' (.paid ticket43247) (.cut 'T' (.paid ticket43782) (.paid ticket43784)))) (.cut 'X' (.paid ticket43363) (.cut 'Y' (.cut 'T' (.paid ticket43249) (.paid ticket43250)) (.cut 'T' (.paid ticket43785) (.paid ticket43787))))) _ (by decide +kernel)

theorem c35_72_63_4_38912_487 : Collar.PhysicalGood ⟨37969920, 37978112, 33062912, 33071104, 5619712, 5632000⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42245) (.cut 'T' (.paid ticket42805) (.paid ticket42806))) (.cut 'Y' (.cut 'T' (.paid ticket42244) (.paid ticket42246)) (.cut 'T' (.cut 'X' (.paid ticket42805) (.paid ticket42805)) (.paid ticket42806)))) _ (by decide +kernel)

theorem c35_72_63_4_38912_502 : Collar.PhysicalGood ⟨37969920, 37978112, 33062912, 33071104, 5632000, 5644288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket42248) (.cut 'T' (.paid ticket42807) (.paid ticket42809))) (.cut 'Y' (.cut 'T' (.paid ticket42247) (.paid ticket42249)) (.paid ticket42808))) _ (by decide +kernel)

theorem c35_72_63_4_38912_514 : Collar.PhysicalGood ⟨37969920, 37978112, 33071104, 33079296, 5619712, 5632000⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43246) (.cut 'X' (.paid ticket43248) (.paid ticket43248))) (.paid ticket43783)) (.cut 'Y' (.cut 'T' (.paid ticket43246) (.paid ticket43248)) (.paid ticket43783))) _ (by decide +kernel)

theorem c35_72_63_4_38912_527 : Collar.PhysicalGood ⟨37969920, 37978112, 33071104, 33079296, 5632000, 5644288⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43249) (.paid ticket43250)) (.paid ticket43786)) (.paid ticket43363)) _ (by decide +kernel)

theorem c35_72_63_4_38912_536 : Collar.PhysicalGood ⟨37961728, 37969920, 33062912, 33071104, 5644288, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket42367) (.cut 'Y' (.paid ticket42251) (.cut 'T' (.paid ticket42810) (.paid ticket42811)))) (.cut 'X' (.cut 'Y' (.paid ticket42253) (.cut 'T' (.paid ticket42812) (.paid ticket42813))) (.cut 'Y' (.paid ticket42253) (.cut 'T' (.paid ticket42812) (.paid ticket42813))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
