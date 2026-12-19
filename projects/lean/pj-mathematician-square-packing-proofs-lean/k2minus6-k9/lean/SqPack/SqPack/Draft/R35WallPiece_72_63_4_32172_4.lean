import SqPack.Draft.R32WArea1530
import SqPack.Draft.R32WArea1568
import SqPack.Draft.R32WArea1572
import SqPack.Draft.R32WArea1577
import SqPack.Draft.R32WArea1578
import SqPack.Draft.R32WArea1584
import SqPack.Draft.R32WArea1595
import SqPack.Draft.R32WArea1600
import SqPack.Draft.R32WArea1612
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_32172_436 : Collar.PhysicalGood ⟨38019072, 38021120, 33310720, 33312768, 4618240, 4621312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket51049) (.cut 'Y' (.paid ticket50702) (.cut 'T' (.paid ticket51607) (.paid ticket51609)))) _ (by decide +kernel)

theorem c35_72_63_4_32172_443 : Collar.PhysicalGood ⟨38019072, 38021120, 33310720, 33312768, 4621312, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket51050) (.cut 'Y' (.cut 'T' (.paid ticket50705) (.cut 'X' (.paid ticket50706) (.cut 'Y' (.paid ticket50519) (.cut 'T' (.paid ticket51224) (.paid ticket51226))))) (.cut 'T' (.cut 'X' (.paid ticket51610) (.paid ticket51610)) (.paid ticket51612)))) _ (by decide +kernel)

theorem c35_72_63_4_32172_463 : Collar.PhysicalGood ⟨38021120, 38022144, 33308672, 33310720, 4618240, 4621312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket48987) (.cut 'T' (.paid ticket50326) (.cut 'T' (.paid ticket50327) (.paid ticket50329)))) _ (by decide +kernel)

theorem c35_72_63_4_32172_470 : Collar.PhysicalGood ⟨38022144, 38023168, 33308672, 33310720, 4618240, 4621312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48986) (.paid ticket48988)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket50189) (.cut 'T' (.paid ticket50477) (.paid ticket50478))) (.paid ticket50326)) (.paid ticket50328))) _ (by decide +kernel)

theorem c35_72_63_4_32172_484 : Collar.PhysicalGood ⟨38021120, 38022144, 33308672, 33310720, 4621312, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48989) (.paid ticket48991)) (.cut 'T' (.cut 'X' (.paid ticket50330) (.cut 'Y' (.paid ticket50190) (.paid ticket50479))) (.cut 'X' (.cut 'Y' (.paid ticket50191) (.cut 'T' (.paid ticket50480) (.paid ticket50481))) (.paid ticket50331)))) _ (by decide +kernel)

theorem c35_72_63_4_32172_501 : Collar.PhysicalGood ⟨38022144, 38023168, 33308672, 33310720, 4621312, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48989) (.paid ticket48991)) (.cut 'T' (.paid ticket50330) (.paid ticket50331))) _ (by decide +kernel)

theorem c35_72_63_4_32172_511 : Collar.PhysicalGood ⟨38021120, 38022144, 33310720, 33311744, 4618240, 4621312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket50701) (.cut 'Y' (.paid ticket50513) (.cut 'T' (.paid ticket51220) (.paid ticket51221)))) (.cut 'X' (.paid ticket50704) (.cut 'Y' (.cut 'T' (.paid ticket50514) (.cut 'X' (.paid ticket50515) (.paid ticket50515))) (.paid ticket51222)))) _ (by decide +kernel)

theorem c35_72_63_4_32172_528 : Collar.PhysicalGood ⟨38021120, 38022144, 33311744, 33312768, 4618240, 4621312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket51607) (.paid ticket51609)) _ (by decide +kernel)

theorem c35_72_63_4_32172_531 : Collar.PhysicalGood ⟨38022144, 38023168, 33310720, 33312768, 4618240, 4621312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket50700) (.paid ticket50703)) (.paid ticket50704)) (.cut 'T' (.paid ticket51607) (.paid ticket51609))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
