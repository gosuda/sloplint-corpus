import SqPack.Draft.R32WArea1114
import SqPack.Draft.R32WArea1125
import SqPack.Draft.R32WArea1126
import SqPack.Draft.R32WArea1128
import SqPack.Draft.R32WArea1131
import SqPack.Draft.R32WArea1132
import SqPack.Draft.R32WArea1133
import SqPack.Draft.R32WArea1134
import SqPack.Draft.R32WArea1136
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_843_1101 : Collar.PhysicalGood ⟨38993920, 39010304, 32210944, 32243712, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36055) (.paid ticket36056)) (.cut 'T' (.paid ticket36287) (.cut 'X' (.paid ticket36288) (.cut 'Y' (.cut 'T' (.paid ticket36257) (.paid ticket36258)) (.cut 'T' (.paid ticket36378) (.paid ticket36379)))))) _ (by decide +kernel)

theorem c35_74_61_2_843_1117 : Collar.PhysicalGood ⟨39010304, 39026688, 32210944, 32227328, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36022) (.paid ticket36023)) (.cut 'T' (.paid ticket36208) (.paid ticket36209))) (.paid ticket36055)) (.paid ticket36056)) _ (by decide +kernel)

theorem c35_74_61_2_843_1128 : Collar.PhysicalGood ⟨39010304, 39026688, 32227328, 32243712, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36255) (.paid ticket36255)) (.paid ticket36256)) (.cut 'T' (.paid ticket36376) (.paid ticket36377))) (.paid ticket36287)) (.paid ticket36288)) _ (by decide +kernel)

theorem c35_74_61_2_843_1143 : Collar.PhysicalGood ⟨38993920, 39010304, 32210944, 32227328, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36057) (.cut 'Y' (.paid ticket36024) (.cut 'T' (.paid ticket36210) (.paid ticket36211)))) (.cut 'X' (.paid ticket36058) (.paid ticket36058))) _ (by decide +kernel)

theorem c35_74_61_2_843_1154 : Collar.PhysicalGood ⟨38993920, 39010304, 32227328, 32243712, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36290) (.cut 'T' (.cut 'X' (.paid ticket36289) (.paid ticket36289)) (.paid ticket36291))) (.cut 'X' (.cut 'Y' (.paid ticket36259) (.cut 'T' (.paid ticket36380) (.paid ticket36381))) (.paid ticket36292))) _ (by decide +kernel)

theorem c35_74_61_2_843_1169 : Collar.PhysicalGood ⟨39010304, 39026688, 32210944, 32243712, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36057) (.paid ticket36058)) (.cut 'T' (.paid ticket36290) (.paid ticket36292))) _ (by decide +kernel)

theorem c35_74_61_2_843_1176 : Collar.PhysicalGood ⟨39026688, 39059456, 32178176, 32243712, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket35663) (.paid ticket35665)) (.paid ticket35666)) (.cut 'T' (.cut 'T' (.paid ticket36113) (.paid ticket36115)) (.paid ticket36117))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
