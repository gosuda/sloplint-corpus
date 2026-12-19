import SqPack.Draft.R32WArea1530
import SqPack.Draft.R32WArea1537
import SqPack.Draft.R32WArea1568
import SqPack.Draft.R32WArea1572
import SqPack.Draft.R32WArea1576
import SqPack.Draft.R32WArea1583
import SqPack.Draft.R32WArea1584
import SqPack.Draft.R32WArea1595
import SqPack.Draft.R32WArea1612
import SqPack.Draft.R32WArea1631
import SqPack.Draft.R32WArea1643
import SqPack.Draft.R32WArea1644
import SqPack.Draft.R32WArea1673
import SqPack.Draft.R32WArea1703
import SqPack.Draft.R32WArea1729
import SqPack.Draft.R32WArea1741
import SqPack.Draft.R32WArea1742
import SqPack.Draft.R32WArea1766
import SqPack.Draft.R32WArea1782
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_31599_430 : Collar.PhysicalGood ⟨38025216, 38027264, 33308672, 33310720, 4605952, 4609024⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48975) (.cut 'X' (.paid ticket48977) (.paid ticket48977))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket50181) (.cut 'T' (.paid ticket50462) (.paid ticket50463))) (.paid ticket50315)) (.paid ticket50316))) (.paid ticket49199)) _ (by decide +kernel)

theorem c35_72_63_4_31599_447 : Collar.PhysicalGood ⟨38025216, 38027264, 33308672, 33310720, 4609024, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49200) (.paid ticket49202)) _ (by decide +kernel)

theorem c35_72_63_4_31599_450 : Collar.PhysicalGood ⟨38025216, 38027264, 33310720, 33312768, 4605952, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50686) (.paid ticket50688)) (.paid ticket51594)) (.cut 'T' (.paid ticket51041) (.paid ticket51043))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50690) (.paid ticket50693)) (.paid ticket51599)) (.paid ticket51044))) _ (by decide +kernel)

theorem c35_72_63_4_31599_469 : Collar.PhysicalGood ⟨38023168, 38025216, 33312768, 33316864, 4599808, 4605952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52607) (.cut 'Y' (.cut 'T' (.paid ticket52219) (.paid ticket52220)) (.paid ticket53538))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52221) (.paid ticket52222)) (.paid ticket53539)) (.paid ticket52608))) (.cut 'T' (.paid ticket54501) (.paid ticket54503))) _ (by decide +kernel)

theorem c35_72_63_4_31599_488 : Collar.PhysicalGood ⟨38025216, 38027264, 33312768, 33316864, 4599808, 4605952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52607) (.paid ticket52608)) (.paid ticket54502)) _ (by decide +kernel)

theorem c35_72_63_4_31599_493 : Collar.PhysicalGood ⟨38023168, 38027264, 33312768, 33316864, 4605952, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket52609) (.paid ticket52612)) (.paid ticket52613)) (.cut 'T' (.paid ticket54504) (.paid ticket54506))) (.cut 'Y' (.cut 'T' (.paid ticket52610) (.paid ticket52613)) (.paid ticket54505))) _ (by decide +kernel)

theorem c35_72_63_4_31599_510 : Collar.PhysicalGood ⟨38019072, 38023168, 33316864, 33325056, 4587520, 4599808⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55742) (.cut 'X' (.paid ticket55745) (.cut 'Y' (.cut 'T' (.paid ticket55343) (.paid ticket55344)) (.paid ticket56512)))) (.cut 'T' (.cut 'X' (.paid ticket57034) (.paid ticket57034)) (.paid ticket57036))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
