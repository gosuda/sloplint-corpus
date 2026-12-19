import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea186
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea216
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_4_0_758 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 27918336, 4784128, 4833280⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket5971) (.cut 'Y' (.paid ticket5815) (.paid ticket6646))) (.paid ticket5973)) (.cut 'T' (.paid ticket5971) (.paid ticket5973))) (.cut 'X' (.cut 'T' (.paid ticket6909) (.paid ticket6911)) (.cut 'T' (.paid ticket6909) (.paid ticket6911)))) _ (by decide +kernel)

theorem c35_79_53_4_0_777 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 27918336, 4833280, 4882432⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5974) (.paid ticket5975)) (.paid ticket6913)) (.cut 'Y' (.cut 'T' (.paid ticket5974) (.paid ticket5975)) (.paid ticket6913))) _ (by decide +kernel)

theorem c35_79_53_4_0_788 : Collar.PhysicalGood ⟨41811968, 41943040, 27918336, 28049408, 4784128, 4882432⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.paid ticket7507) (.paid ticket7509)) _ (by decide +kernel)

theorem c35_79_53_4_0_792 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 28049408, 4882432, 4980736⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6198) (.paid ticket6200)) (.paid ticket7511)) (.cut 'Y' (.cut 'T' (.paid ticket6198) (.paid ticket6200)) (.paid ticket7511))) _ (by decide +kernel)

theorem c35_79_53_4_0_805 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 27918336, 4882432, 4931584⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5976) (.paid ticket5978)) (.paid ticket6916)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5816) (.paid ticket6647)) (.paid ticket5978)) (.paid ticket6916))) _ (by decide +kernel)

theorem c35_79_53_4_0_818 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 27918336, 4931584, 4980736⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket6200) (.cut 'X' (.paid ticket6200) (.cut 'Y' (.cut 'T' (.paid ticket5979) (.paid ticket5981)) (.paid ticket6919)))) (.cut 'Y' (.cut 'T' (.paid ticket5979) (.paid ticket5981)) (.paid ticket6919))) _ (by decide +kernel)

theorem c35_79_53_4_0_833 : Collar.PhysicalGood ⟨41811968, 41943040, 27918336, 28049408, 4882432, 4980736⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.paid ticket7510) (.paid ticket7512)) _ (by decide +kernel)

theorem c35_79_53_4_0_837 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 4784128, 4980736⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8750) (.cut 'X' (.paid ticket10097) (.paid ticket10097))) (.cut 'Y' (.paid ticket8753) (.cut 'X' (.paid ticket10100) (.paid ticket10100)))) _ (by decide +kernel)

theorem c35_79_53_4_0_849 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 4784128, 4882432⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8750) (.paid ticket10097)) (.cut 'Y' (.cut 'T' (.paid ticket8749) (.paid ticket8751)) (.cut 'T' (.paid ticket10096) (.paid ticket10098)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
