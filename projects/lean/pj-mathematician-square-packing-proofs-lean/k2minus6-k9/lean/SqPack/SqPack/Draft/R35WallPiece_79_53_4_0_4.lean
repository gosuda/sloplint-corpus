import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea204
import SqPack.Draft.R32WArea207
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_4_0_436 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 4390912, 4587520⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8934) (.cut 'Y' (.paid ticket8738) (.paid ticket10084))) (.cut 'X' (.paid ticket8937) (.paid ticket8937))) _ (by decide +kernel)

theorem c35_79_53_4_0_446 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 4390912, 4489216⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8737) (.paid ticket8739)) (.paid ticket10084)) (.cut 'Y' (.cut 'T' (.paid ticket8737) (.paid ticket8739)) (.cut 'T' (.paid ticket10083) (.paid ticket10085)))) _ (by decide +kernel)

theorem c35_79_53_4_0_459 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 4489216, 4587520⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8741) (.paid ticket10087)) (.cut 'Y' (.cut 'T' (.paid ticket8740) (.paid ticket8742)) (.paid ticket10087))) _ (by decide +kernel)

theorem c35_79_53_4_0_472 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 4587520, 4685824⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6189) (.paid ticket6190)) (.cut 'T' (.paid ticket7501) (.paid ticket7503))) (.cut 'Y' (.cut 'T' (.paid ticket6189) (.paid ticket6190)) (.paid ticket7502))) _ (by decide +kernel)

theorem c35_79_53_4_0_485 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 4685824, 4784128⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6191) (.paid ticket6193)) (.cut 'T' (.paid ticket7504) (.paid ticket7506))) (.cut 'Y' (.cut 'T' (.paid ticket6191) (.paid ticket6193)) (.paid ticket7505))) _ (by decide +kernel)

theorem c35_79_53_4_0_501 : Collar.PhysicalGood ⟨41680896, 41811968, 27787264, 27918336, 4587520, 4685824⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket5805) (.paid ticket5805)) (.paid ticket6637)) (.paid ticket6898)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket5808) (.cut 'T' (.paid ticket5807) (.paid ticket5809))) (.paid ticket6640)) (.paid ticket6901))) _ (by decide +kernel)

theorem c35_79_53_4_0_518 : Collar.PhysicalGood ⟨41680896, 41811968, 27918336, 28049408, 4587520, 4685824⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.paid ticket7501) (.paid ticket7503)) _ (by decide +kernel)

theorem c35_79_53_4_0_525 : Collar.PhysicalGood ⟨41811968, 41943040, 27787264, 27820032, 4587520, 4636672⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5745) (.paid ticket5746)) (.cut 'T' (.paid ticket5745) (.paid ticket5746))) (.cut 'X' (.cut 'T' (.paid ticket6538) (.paid ticket6539)) (.cut 'T' (.paid ticket6538) (.paid ticket6539)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
