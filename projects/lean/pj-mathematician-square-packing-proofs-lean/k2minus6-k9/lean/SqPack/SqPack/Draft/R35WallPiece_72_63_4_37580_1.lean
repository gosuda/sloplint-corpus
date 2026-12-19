import SqPack.Draft.R32WArea1288
import SqPack.Draft.R32WArea1303
import SqPack.Draft.R32WArea1304
import SqPack.Draft.R32WArea1309
import SqPack.Draft.R32WArea1312
import SqPack.Draft.R32WArea1315
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_37580_116 : Collar.PhysicalGood ⟨38002688, 38010880, 33046528, 33054720, 5472256, 5496832⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41721) (.paid ticket41723)) _ (by decide +kernel)

theorem c35_72_63_4_37580_120 : Collar.PhysicalGood ⟨38002688, 38010880, 33054720, 33062912, 5472256, 5484544⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41907) (.cut 'T' (.paid ticket42082) (.paid ticket42083))) (.cut 'Y' (.cut 'T' (.paid ticket41906) (.paid ticket41908)) (.cut 'T' (.paid ticket42082) (.paid ticket42083)))) _ (by decide +kernel)

theorem c35_72_63_4_37580_133 : Collar.PhysicalGood ⟨38002688, 38010880, 33054720, 33062912, 5484544, 5496832⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41909) (.cut 'T' (.paid ticket42084) (.paid ticket42085))) (.cut 'T' (.paid ticket41986) (.paid ticket41988))) _ (by decide +kernel)

theorem c35_72_63_4_37580_143 : Collar.PhysicalGood ⟨37994496, 38002688, 33046528, 33062912, 5496832, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41724) (.paid ticket41727)) (.cut 'T' (.cut 'X' (.paid ticket41989) (.cut 'Y' (.paid ticket41911) (.cut 'T' (.paid ticket42086) (.paid ticket42087)))) (.cut 'X' (.paid ticket41990) (.cut 'Y' (.paid ticket41913) (.cut 'T' (.paid ticket42088) (.paid ticket42089)))))) _ (by decide +kernel)

theorem c35_72_63_4_37580_162 : Collar.PhysicalGood ⟨38002688, 38010880, 33046528, 33062912, 5496832, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41724) (.cut 'T' (.paid ticket41726) (.paid ticket41728))) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41910) (.paid ticket41912)) (.cut 'T' (.paid ticket42086) (.paid ticket42087))) (.paid ticket41989)) (.paid ticket41990))) _ (by decide +kernel)

theorem c35_72_63_4_37580_181 : Collar.PhysicalGood ⟨37978112, 37994496, 33030144, 33046528, 5521408, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41228) (.paid ticket41231)) _ (by decide +kernel)

theorem c35_72_63_4_37580_185 : Collar.PhysicalGood ⟨37978112, 37994496, 33046528, 33062912, 5521408, 5545984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41730) (.cut 'T' (.paid ticket41991) (.paid ticket41992))) (.cut 'Y' (.paid ticket41730) (.cut 'T' (.paid ticket41991) (.paid ticket41992)))) _ (by decide +kernel)

theorem c35_72_63_4_37580_197 : Collar.PhysicalGood ⟨37978112, 37986304, 33046528, 33062912, 5545984, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41733) (.cut 'T' (.paid ticket41993) (.paid ticket41994))) _ (by decide +kernel)

theorem c35_72_63_4_37580_202 : Collar.PhysicalGood ⟨37986304, 37994496, 33046528, 33062912, 5545984, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41732) (.paid ticket41734)) (.cut 'T' (.cut 'X' (.paid ticket41993) (.cut 'Y' (.paid ticket41916) (.cut 'T' (.paid ticket42095) (.paid ticket42097)))) (.cut 'X' (.paid ticket41994) (.cut 'Y' (.paid ticket41917) (.cut 'T' (.paid ticket42098) (.paid ticket42099)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
