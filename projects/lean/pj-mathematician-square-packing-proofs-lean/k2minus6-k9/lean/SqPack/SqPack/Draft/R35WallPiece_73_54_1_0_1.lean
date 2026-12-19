import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea364
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea375
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_1_0_125 : Collar.PhysicalGood ⟨38289408, 38305792, 28344320, 28377088, 180224, 229376⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11292) (.paid ticket11297)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket11522) (.cut 'T' (.paid ticket11525) (.paid ticket11527))) (.cut 'T' (.paid ticket11522) (.cut 'T' (.paid ticket11525) (.paid ticket11527)))) (.cut 'X' (.paid ticket11530) (.paid ticket11530)))) _ (by decide +kernel)

theorem c35_73_54_1_0_144 : Collar.PhysicalGood ⟨38289408, 38305792, 28377088, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11840) (.paid ticket11840)) (.cut 'X' (.paid ticket11842) (.paid ticket11842))) _ (by decide +kernel)

theorem c35_73_54_1_0_151 : Collar.PhysicalGood ⟨38273024, 38305792, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket10641) (.paid ticket10644)) (.paid ticket10646)) (.cut 'T' (.cut 'T' (.paid ticket11843) (.paid ticket11846)) (.cut 'T' (.paid ticket11847) (.paid ticket11849)))) _ (by decide +kernel)

theorem c35_73_54_1_0_169 : Collar.PhysicalGood ⟨38305792, 38322176, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.paid ticket10579) (.paid ticket10584)) _ (by decide +kernel)

theorem c35_73_54_1_0_174 : Collar.PhysicalGood ⟨38305792, 38322176, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11259) (.paid ticket11263)) (.cut 'T' (.paid ticket11403) (.paid ticket11408))) (.paid ticket11506)) _ (by decide +kernel)

theorem c35_73_54_1_0_183 : Collar.PhysicalGood ⟨38305792, 38322176, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.paid ticket11413))) (.paid ticket11512)) (.paid ticket11320)) (.paid ticket11320)) _ (by decide +kernel)

theorem c35_73_54_1_0_195 : Collar.PhysicalGood ⟨38305792, 38313984, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket11269) (.cut 'T' (.cut 'X' (.paid ticket11416) (.cut 'T' (.paid ticket11415) (.paid ticket11417))) (.paid ticket11419))) (.cut 'T' (.paid ticket11287) (.paid ticket11289))) (.cut 'T' (.paid ticket11515) (.paid ticket11519))) _ (by decide +kernel)

theorem c35_73_54_1_0_212 : Collar.PhysicalGood ⟨38313984, 38322176, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11284) (.cut 'T' (.paid ticket11287) (.paid ticket11289))) (.cut 'T' (.paid ticket11515) (.paid ticket11519))) _ (by decide +kernel)

theorem c35_73_54_1_0_222 : Collar.PhysicalGood ⟨38305792, 38322176, 28377088, 28442624, 131072, 155648⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11732) (.cut 'Y' (.cut 'T' (.paid ticket11680) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11668) (.paid ticket11670)) (.paid ticket11669)) (.paid ticket12010))) (.paid ticket12039))) (.paid ticket12169)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
