import SqPack.Draft.R32WArea1530
import SqPack.Draft.R32WArea1537
import SqPack.Draft.R32WArea1568
import SqPack.Draft.R32WArea1572
import SqPack.Draft.R32WArea1577
import SqPack.Draft.R32WArea1578
import SqPack.Draft.R32WArea1583
import SqPack.Draft.R32WArea1584
import SqPack.Draft.R32WArea1600
import SqPack.Draft.R32WArea1612
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_31599_317 : Collar.PhysicalGood ⟨38025216, 38027264, 33310720, 33312768, 4602880, 4605952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket50682) (.paid ticket50684)) (.paid ticket50683)) (.paid ticket50685)) (.cut 'T' (.paid ticket51590) (.paid ticket51592))) (.cut 'Y' (.cut 'T' (.paid ticket50683) (.paid ticket50685)) (.paid ticket51591))) _ (by decide +kernel)

theorem c35_72_63_4_31599_337 : Collar.PhysicalGood ⟨38023168, 38025216, 33308672, 33310720, 4605952, 4609024⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49199) (.cut 'Y' (.paid ticket48976) (.cut 'T' (.paid ticket50315) (.cut 'X' (.paid ticket50316) (.cut 'Y' (.paid ticket50182) (.cut 'T' (.paid ticket50464) (.paid ticket50465))))))) _ (by decide +kernel)

theorem c35_72_63_4_31599_351 : Collar.PhysicalGood ⟨38023168, 38024192, 33308672, 33310720, 4609024, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket48979) (.cut 'T' (.paid ticket50317) (.paid ticket50318))) _ (by decide +kernel)

theorem c35_72_63_4_31599_357 : Collar.PhysicalGood ⟨38024192, 38025216, 33308672, 33309696, 4609024, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket48978) (.paid ticket48980)) _ (by decide +kernel)

theorem c35_72_63_4_31599_360 : Collar.PhysicalGood ⟨38024192, 38025216, 33309696, 33310720, 4609024, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket50183) (.cut 'T' (.paid ticket50466) (.paid ticket50467))) (.paid ticket50317)) (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket50184) (.paid ticket50468)) (.cut 'Y' (.paid ticket50185) (.paid ticket50469))) (.paid ticket50319))) _ (by decide +kernel)

theorem c35_72_63_4_31599_379 : Collar.PhysicalGood ⟨38023168, 38024192, 33310720, 33312768, 4605952, 4609024⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket50687) (.cut 'T' (.paid ticket51593) (.cut 'T' (.paid ticket51595) (.paid ticket51597)))) _ (by decide +kernel)

theorem c35_72_63_4_31599_386 : Collar.PhysicalGood ⟨38024192, 38025216, 33310720, 33312768, 4605952, 4609024⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket50686) (.cut 'Y' (.cut 'T' (.paid ticket50503) (.paid ticket50504)) (.paid ticket51213))) (.cut 'X' (.cut 'Y' (.paid ticket50505) (.cut 'T' (.paid ticket51214) (.paid ticket51215))) (.paid ticket50688))) (.cut 'T' (.paid ticket51593) (.paid ticket51596))) _ (by decide +kernel)

theorem c35_72_63_4_31599_406 : Collar.PhysicalGood ⟨38023168, 38024192, 33310720, 33312768, 4609024, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50690) (.cut 'X' (.paid ticket50693) (.cut 'Y' (.cut 'T' (.paid ticket50506) (.paid ticket50507)) (.paid ticket51216)))) (.cut 'T' (.paid ticket51598) (.paid ticket51600))) _ (by decide +kernel)

theorem c35_72_63_4_31599_419 : Collar.PhysicalGood ⟨38024192, 38025216, 33310720, 33312768, 4609024, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket50689) (.paid ticket50692)) (.paid ticket50693)) (.cut 'T' (.paid ticket51598) (.paid ticket51600))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
