import SqPack.Draft.R32WArea1384
import SqPack.Draft.R32WArea1385
import SqPack.Draft.R32WArea1388
import SqPack.Draft.R32WArea1392
import SqPack.Draft.R32WArea1393
import SqPack.Draft.R32WArea1394
import SqPack.Draft.R32WArea1395
import SqPack.Draft.R32WArea1397
import SqPack.Draft.R32WArea1398
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_38737_4 : Collar.PhysicalGood ⟨37945344, 37978112, 33095680, 33128448, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket44423) (.cut 'Y' (.cut 'T' (.paid ticket44340) (.paid ticket44341)) (.cut 'T' (.paid ticket44603) (.paid ticket44605)))) _ (by decide +kernel)

theorem c35_72_63_4_38737_13 : Collar.PhysicalGood ⟨37945344, 37978112, 33095680, 33128448, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket44424) (.paid ticket44426)) (.cut 'Y' (.cut 'T' (.paid ticket44343) (.paid ticket44345)) (.cut 'T' (.cut 'X' (.paid ticket44606) (.paid ticket44606)) (.paid ticket44608)))) _ (by decide +kernel)

theorem c35_72_63_4_38737_26 : Collar.PhysicalGood ⟨37945344, 37978112, 33128448, 33161216, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket44652) (.cut 'T' (.paid ticket44763) (.paid ticket44765))) (.cut 'Y' (.cut 'T' (.paid ticket44651) (.paid ticket44653)) (.paid ticket44764))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44654) (.paid ticket44655)) (.paid ticket44766)) (.paid ticket44721))) _ (by decide +kernel)

theorem c35_72_63_4_38737_48 : Collar.PhysicalGood ⟨37978112, 37994496, 33095680, 33128448, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket44340) (.cut 'Y' (.paid ticket44289) (.paid ticket44560))) (.cut 'X' (.paid ticket44341) (.cut 'Y' (.cut 'T' (.paid ticket44291) (.paid ticket44292)) (.paid ticket44561)))) (.cut 'T' (.paid ticket44603) (.paid ticket44605))) _ (by decide +kernel)

theorem c35_72_63_4_38737_65 : Collar.PhysicalGood ⟨37994496, 38010880, 33095680, 33128448, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44288) (.paid ticket44290)) (.paid ticket44560)) (.paid ticket44340)) (.paid ticket44341)) (.paid ticket44604)) _ (by decide +kernel)

theorem c35_72_63_4_38737_77 : Collar.PhysicalGood ⟨37978112, 37994496, 33095680, 33128448, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket44293) (.paid ticket44562)) (.cut 'T' (.paid ticket44342) (.paid ticket44344))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44294) (.paid ticket44295)) (.paid ticket44563)) (.paid ticket44345))) (.cut 'T' (.paid ticket44606) (.paid ticket44608))) _ (by decide +kernel)

theorem c35_72_63_4_38737_96 : Collar.PhysicalGood ⟨37994496, 38010880, 33095680, 33128448, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44343) (.paid ticket44345)) (.paid ticket44607)) _ (by decide +kernel)

theorem c35_72_63_4_38737_101 : Collar.PhysicalGood ⟨37978112, 38010880, 33128448, 33161216, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44718) (.paid ticket44721)) _ (by decide +kernel)

theorem c35_72_63_4_38737_108 : Collar.PhysicalGood ⟨37945344, 37961728, 33095680, 33128448, 5472256, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44346) (.paid ticket44347)) (.cut 'T' (.paid ticket44609) (.paid ticket44611))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
