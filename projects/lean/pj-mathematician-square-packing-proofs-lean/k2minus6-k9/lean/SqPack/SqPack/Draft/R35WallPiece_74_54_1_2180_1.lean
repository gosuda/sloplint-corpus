import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea379
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea385
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_2180_106 : Collar.PhysicalGood ⟨39190528, 39256064, 28409856, 28442624, 376832, 425984⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket12139) (.paid ticket12142)) (.paid ticket12140)) (.paid ticket12143)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket12321) (.paid ticket12324)) (.paid ticket12322)) (.cut 'X' (.paid ticket12325) (.paid ticket12325)))) _ (by decide +kernel)

theorem c35_74_54_1_2180_124 : Collar.PhysicalGood ⟨39256064, 39321600, 28377088, 28442624, 327680, 376832⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11755) (.paid ticket11755)) (.paid ticket11759)) (.cut 'T' (.cut 'X' (.paid ticket12197) (.paid ticket12197)) (.cut 'X' (.cut 'T' (.paid ticket12201) (.paid ticket12203)) (.paid ticket12202)))) _ (by decide +kernel)

theorem c35_74_54_1_2180_139 : Collar.PhysicalGood ⟨39256064, 39321600, 28377088, 28442624, 376832, 425984⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.paid ticket11761) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket12140) (.paid ticket12143)) (.paid ticket12141)) (.cut 'X' (.cut 'T' (.paid ticket12322) (.paid ticket12325)) (.paid ticket12323)))) _ (by decide +kernel)

theorem c35_74_54_1_2180_152 : Collar.PhysicalGood ⟨39190528, 39321600, 28377088, 28442624, 425984, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket11858) (.paid ticket11861)) (.cut 'X' (.paid ticket11859) (.paid ticket11859))) (.cut 'X' (.paid ticket11862) (.paid ticket11862))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
