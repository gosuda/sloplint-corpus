import SqPack.Draft.R32WArea1448
import SqPack.Draft.R32WArea1454
import SqPack.Draft.R32WArea1481
import SqPack.Draft.R32WArea1488
import SqPack.Draft.R32WArea1500
import SqPack.Draft.R32WArea1507
import SqPack.Draft.R32WArea1514
import SqPack.Draft.R32WArea1518
import SqPack.Draft.R32WArea1519
import SqPack.Draft.R32WArea1524
import SqPack.Draft.R32WArea1545
import SqPack.Draft.R32WArea1554
import SqPack.Draft.R32WArea1562
import SqPack.Draft.R32WArea1654
import SqPack.Draft.R32WArea1740
import SqPack.Draft.R32WArea1741
import SqPack.Draft.R32WArea1754
import SqPack.Draft.R32WArea1781
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_26860_1 : Collar.PhysicalGood ⟨38010880, 38027264, 33292288, 33325056, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket46552) (.cut 'T' (.paid ticket50010) (.paid ticket50011))) _ (by decide +kernel)

theorem c35_72_63_4_26860_8 : Collar.PhysicalGood ⟨38027264, 38043648, 33292288, 33308672, 4489216, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket46551) (.cut 'Y' (.paid ticket46361) (.cut 'T' (.paid ticket47629) (.paid ticket47630)))) _ (by decide +kernel)

theorem c35_72_63_4_26860_16 : Collar.PhysicalGood ⟨38027264, 38035456, 33292288, 33308672, 4513792, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket46553) _ (by decide +kernel)

theorem c35_72_63_4_26860_18 : Collar.PhysicalGood ⟨38035456, 38043648, 33292288, 33300480, 4513792, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46364) (.paid ticket46365)) _ (by decide +kernel)

theorem c35_72_63_4_26860_22 : Collar.PhysicalGood ⟨38035456, 38043648, 33300480, 33308672, 4513792, 4526080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket47631) (.cut 'Y' (.paid ticket47412) (.cut 'T' (.paid ticket48229) (.paid ticket48231)))) _ (by decide +kernel)

theorem c35_72_63_4_26860_30 : Collar.PhysicalGood ⟨38035456, 38039552, 33300480, 33308672, 4526080, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket47415) (.paid ticket48233)) _ (by decide +kernel)

theorem c35_72_63_4_26860_34 : Collar.PhysicalGood ⟨38039552, 38043648, 33300480, 33304576, 4526080, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47414) (.paid ticket47417)) _ (by decide +kernel)

theorem c35_72_63_4_26860_38 : Collar.PhysicalGood ⟨38039552, 38043648, 33304576, 33308672, 4526080, 4532224⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket48232) (.cut 'Y' (.paid ticket48006) (.cut 'T' (.paid ticket48606) (.paid ticket48607)))) _ (by decide +kernel)

theorem c35_72_63_4_26860_46 : Collar.PhysicalGood ⟨38039552, 38041600, 33304576, 33308672, 4532224, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket48009) (.paid ticket48610)) _ (by decide +kernel)

theorem c35_72_63_4_26860_50 : Collar.PhysicalGood ⟨38041600, 38043648, 33304576, 33306624, 4532224, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket48008) (.paid ticket48010)) _ (by decide +kernel)

theorem c35_72_63_4_26860_53 : Collar.PhysicalGood ⟨38041600, 38043648, 33306624, 33308672, 4532224, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket48609) (.cut 'Y' (.paid ticket48454) (.cut 'T' (.paid ticket48791) (.paid ticket48792)))) (.cut 'X' (.paid ticket48612) (.cut 'Y' (.paid ticket48455) (.cut 'T' (.cut 'T' (.paid ticket48793) (.paid ticket48794)) (.paid ticket48795))))) _ (by decide +kernel)

theorem c35_72_63_4_26860_72 : Collar.PhysicalGood ⟨38027264, 38035456, 33308672, 33325056, 4489216, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket50010) _ (by decide +kernel)

theorem c35_72_63_4_26860_74 : Collar.PhysicalGood ⟨38035456, 38043648, 33308672, 33316864, 4489216, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49735) (.cut 'X' (.paid ticket49737) (.cut 'Y' (.paid ticket49456) (.cut 'T' (.paid ticket52956) (.paid ticket52959))))) _ (by decide +kernel)

theorem c35_72_63_4_26860_84 : Collar.PhysicalGood ⟨38035456, 38043648, 33316864, 33325056, 4489216, 4501504⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket56145) (.cut 'Y' (.paid ticket55706) (.cut 'T' (.paid ticket57008) (.cut 'T' (.paid ticket57010) (.paid ticket57012))))) _ (by decide +kernel)

theorem c35_72_63_4_26860_93 : Collar.PhysicalGood ⟨38035456, 38043648, 33316864, 33325056, 4501504, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket55712) (.cut 'T' (.paid ticket57013) (.paid ticket57015))) (.cut 'Y' (.cut 'T' (.paid ticket55711) (.cut 'X' (.paid ticket55713) (.paid ticket55713))) (.cut 'T' (.cut 'X' (.paid ticket57013) (.paid ticket57013)) (.paid ticket57015)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
