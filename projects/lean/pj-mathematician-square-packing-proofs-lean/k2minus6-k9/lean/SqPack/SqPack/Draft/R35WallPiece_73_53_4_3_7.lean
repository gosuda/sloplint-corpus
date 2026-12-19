import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea204
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea208
import SqPack.Draft.R32WArea209
import SqPack.Draft.R32WArea217
import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea219
import SqPack.Draft.R32WArea220
import SqPack.Draft.R32WArea226
import SqPack.Draft.R32WArea248
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_4_3_770 : Collar.PhysicalGood ⟨38338560, 38404096, 27918336, 28049408, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7261) (.paid ticket7263)) (.cut 'T' (.paid ticket7950) (.paid ticket7952))) (.cut 'Y' (.cut 'T' (.paid ticket7261) (.paid ticket7263)) (.cut 'T' (.paid ticket7950) (.paid ticket7952)))) _ (by decide +kernel)

theorem c35_73_53_4_3_789 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 27820032, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5741) (.cut 'X' (.paid ticket5741) (.paid ticket5741))) (.cut 'X' (.paid ticket6536) (.cut 'X' (.paid ticket6536) (.paid ticket6536)))) _ (by decide +kernel)

theorem c35_73_53_4_3_800 : Collar.PhysicalGood ⟨38273024, 38404096, 27820032, 27852800, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6579) (.cut 'X' (.paid ticket6579) (.paid ticket6579))) (.cut 'X' (.paid ticket6685) (.cut 'X' (.paid ticket6685) (.paid ticket6685)))) _ (by decide +kernel)

theorem c35_73_53_4_3_812 : Collar.PhysicalGood ⟨38273024, 38404096, 27852800, 27885568, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6713) (.cut 'X' (.paid ticket6713) (.paid ticket6713))) (.cut 'X' (.paid ticket6959) (.cut 'X' (.paid ticket6959) (.paid ticket6959)))) _ (by decide +kernel)

theorem c35_73_53_4_3_823 : Collar.PhysicalGood ⟨38273024, 38404096, 27885568, 27918336, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6978) (.paid ticket6980)) (.cut 'X' (.paid ticket6979) (.paid ticket6979))) (.cut 'X' (.paid ticket7040) (.cut 'X' (.cut 'T' (.paid ticket7039) (.paid ticket7041)) (.cut 'T' (.paid ticket7039) (.paid ticket7041))))) _ (by decide +kernel)

theorem c35_73_53_4_3_842 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 27820032, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5743) (.cut 'T' (.paid ticket5742) (.paid ticket5744))) (.cut 'X' (.paid ticket6537) (.cut 'X' (.paid ticket6537) (.paid ticket6537)))) _ (by decide +kernel)

theorem c35_73_53_4_3_853 : Collar.PhysicalGood ⟨38273024, 38404096, 27820032, 27852800, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6581) (.cut 'T' (.paid ticket6580) (.paid ticket6582))) (.cut 'X' (.paid ticket6687) (.cut 'T' (.paid ticket6686) (.paid ticket6688)))) _ (by decide +kernel)

theorem c35_73_53_4_3_865 : Collar.PhysicalGood ⟨38273024, 38404096, 27852800, 27885568, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6716) (.cut 'X' (.paid ticket6716) (.paid ticket6716))) (.cut 'X' (.paid ticket6961) (.cut 'X' (.paid ticket6961) (.paid ticket6961)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
