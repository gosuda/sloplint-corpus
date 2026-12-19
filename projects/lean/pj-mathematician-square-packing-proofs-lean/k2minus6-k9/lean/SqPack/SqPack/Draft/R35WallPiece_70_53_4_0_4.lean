import SqPack.Draft.R32WArea186
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea222
import SqPack.Draft.R32WArea227
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea239
import SqPack.Draft.R32WArea248
import SqPack.Draft.R32WArea249
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_4_0_439 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 27918336, 4587520, 4636672⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5959) (.paid ticket5961)) (.paid ticket6898)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5959) (.paid ticket5961)) (.paid ticket6898)) (.paid ticket6189))) _ (by decide +kernel)

theorem c35_70_53_4_0_452 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 27918336, 4636672, 4685824⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5962) (.paid ticket5964)) (.cut 'T' (.paid ticket6900) (.paid ticket6902))) (.cut 'Y' (.cut 'T' (.paid ticket5962) (.paid ticket5964)) (.paid ticket6901))) _ (by decide +kernel)

theorem c35_70_53_4_0_465 : Collar.PhysicalGood ⟨36700160, 36831232, 27918336, 28049408, 4587520, 4685824⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket7266) (.paid ticket7266)) (.paid ticket7960)) (.cut 'X' (.paid ticket7503) (.cut 'Y' (.cut 'T' (.paid ticket7267) (.paid ticket7269)) (.paid ticket7963)))) _ (by decide +kernel)

theorem c35_70_53_4_0_478 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 28049408, 4587520, 4685824⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket5960) (.paid ticket6898)) (.paid ticket6189)) (.cut 'X' (.cut 'Y' (.paid ticket5963) (.paid ticket6901)) (.paid ticket6190))) (.cut 'T' (.paid ticket7501) (.paid ticket7503))) _ (by decide +kernel)

theorem c35_70_53_4_0_496 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 27918336, 4685824, 4734976⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5965) (.paid ticket5967)) (.cut 'T' (.paid ticket6903) (.paid ticket6905))) (.cut 'Y' (.cut 'T' (.paid ticket5965) (.paid ticket5967)) (.paid ticket6904))) _ (by decide +kernel)

theorem c35_70_53_4_0_510 : Collar.PhysicalGood ⟨36700160, 36765696, 27787264, 27918336, 4734976, 4784128⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket5968) (.paid ticket5970)) (.cut 'T' (.paid ticket6906) (.paid ticket6908))) _ (by decide +kernel)

theorem c35_70_53_4_0_517 : Collar.PhysicalGood ⟨36765696, 36831232, 27787264, 27918336, 4734976, 4784128⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5968) (.paid ticket5970)) (.paid ticket6907)) (.cut 'Y' (.cut 'T' (.paid ticket5968) (.paid ticket5970)) (.paid ticket6907))) (.paid ticket6193)) _ (by decide +kernel)

theorem c35_70_53_4_0_530 : Collar.PhysicalGood ⟨36700160, 36831232, 27918336, 28049408, 4685824, 4784128⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket7111) (.paid ticket7111)) (.paid ticket7667)) (.paid ticket7966)) (.cut 'Y' (.paid ticket7273) (.paid ticket7968))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
