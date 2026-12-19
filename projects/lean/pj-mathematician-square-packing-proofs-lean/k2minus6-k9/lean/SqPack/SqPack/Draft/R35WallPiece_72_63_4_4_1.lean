import SqPack.Draft.R32WArea1400
import SqPack.Draft.R32WArea1403
import SqPack.Draft.R32WArea1408
import SqPack.Draft.R32WArea1409
import SqPack.Draft.R32WArea1410
import SqPack.Draft.R32WArea1411
import SqPack.Draft.R32WArea1414
import SqPack.Draft.R32WArea1417
import SqPack.Draft.R32WArea1418
import SqPack.Draft.R32WArea1420
import SqPack.Draft.R32WArea1424
import SqPack.Draft.R32WArea1428
import SqPack.Draft.R32WArea1433
import SqPack.Draft.R32WArea1436
import SqPack.Draft.R32WArea1441
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_4_114 : Collar.PhysicalGood ⟨37879808, 37945344, 33226752, 33292288, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket45375) (.cut 'Y' (.paid ticket45259) (.cut 'T' (.paid ticket45715) (.paid ticket45716)))) _ (by decide +kernel)

theorem c35_72_63_4_4_121 : Collar.PhysicalGood ⟨37879808, 37945344, 33226752, 33292288, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket45376) (.cut 'Y' (.paid ticket45262) (.cut 'T' (.paid ticket45718) (.cut 'X' (.paid ticket45720) (.cut 'Y' (.paid ticket45595) (.cut 'T' (.paid ticket45964) (.paid ticket45965))))))) _ (by decide +kernel)

theorem c35_72_63_4_4_136 : Collar.PhysicalGood ⟨37945344, 38010880, 33161216, 33226752, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket44920) (.cut 'Y' (.paid ticket44814) (.cut 'T' (.paid ticket45101) (.paid ticket45103)))) _ (by decide +kernel)

theorem c35_72_63_4_4_143 : Collar.PhysicalGood ⟨37945344, 38010880, 33161216, 33226752, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket44922) (.cut 'Y' (.cut 'T' (.paid ticket44816) (.paid ticket44817)) (.cut 'T' (.paid ticket45104) (.cut 'X' (.paid ticket45105) (.cut 'Y' (.paid ticket45063) (.paid ticket45151)))))) _ (by decide +kernel)

theorem c35_72_63_4_4_159 : Collar.PhysicalGood ⟨37945344, 37978112, 33226752, 33259520, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45258) (.paid ticket45260)) _ (by decide +kernel)

theorem c35_72_63_4_4_163 : Collar.PhysicalGood ⟨37945344, 37978112, 33259520, 33292288, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket45715) (.cut 'Y' (.paid ticket45586) (.cut 'T' (.paid ticket45957) (.paid ticket45958)))) _ (by decide +kernel)

theorem c35_72_63_4_4_170 : Collar.PhysicalGood ⟨37945344, 37978112, 33259520, 33292288, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket45716) (.cut 'Y' (.paid ticket45589) (.cut 'T' (.paid ticket45959) (.cut 'X' (.paid ticket45961) (.cut 'Y' (.paid ticket45865) (.cut 'T' (.paid ticket46134) (.paid ticket46135))))))) _ (by decide +kernel)

theorem c35_72_63_4_4_184 : Collar.PhysicalGood ⟨37978112, 38010880, 33226752, 33259520, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket45258) (.cut 'Y' (.paid ticket45181) (.cut 'T' (.paid ticket45468) (.paid ticket45469)))) (.cut 'X' (.paid ticket45260) (.cut 'Y' (.paid ticket45182) (.paid ticket45470)))) _ (by decide +kernel)

theorem c35_72_63_4_4_199 : Collar.PhysicalGood ⟨37978112, 37994496, 33259520, 33292288, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket45585) (.paid ticket45587)) (.cut 'T' (.cut 'X' (.paid ticket45957) (.cut 'Y' (.paid ticket45861) (.cut 'T' (.paid ticket46128) (.paid ticket46129)))) (.cut 'X' (.cut 'Y' (.paid ticket45862) (.cut 'T' (.paid ticket46130) (.paid ticket46131))) (.paid ticket45958)))) _ (by decide +kernel)

theorem c35_72_63_4_4_218 : Collar.PhysicalGood ⟨37994496, 38010880, 33259520, 33292288, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket45585) (.paid ticket45585)) (.paid ticket45587)) (.cut 'T' (.paid ticket45957) (.paid ticket45958))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
