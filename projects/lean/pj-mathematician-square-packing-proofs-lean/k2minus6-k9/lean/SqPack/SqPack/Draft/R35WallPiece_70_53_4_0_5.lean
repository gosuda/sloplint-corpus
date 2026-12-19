import SqPack.Draft.R32WArea186
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea216
import SqPack.Draft.R32WArea227
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea249
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_4_0_541 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 28049408, 4685824, 4784128⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket5966) (.paid ticket6904)) (.paid ticket6191)) (.cut 'Y' (.cut 'X' (.paid ticket5969) (.paid ticket5969)) (.paid ticket6907))) (.cut 'T' (.paid ticket7504) (.paid ticket7506))) _ (by decide +kernel)

theorem c35_70_53_4_0_556 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28311552, 4587520, 4784128⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket8743) (.paid ticket8745)) (.paid ticket8744)) (.cut 'X' (.cut 'T' (.paid ticket10089) (.paid ticket10092)) (.paid ticket10090))) (.cut 'X' (.cut 'Y' (.paid ticket8747) (.cut 'T' (.paid ticket10093) (.paid ticket10095))) (.paid ticket8941))) _ (by decide +kernel)

theorem c35_70_53_4_0_581 : Collar.PhysicalGood ⟨36700160, 36765696, 27787264, 27918336, 4784128, 4833280⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5971) (.paid ticket5973)) (.cut 'T' (.paid ticket6909) (.paid ticket6911))) (.cut 'Y' (.cut 'T' (.paid ticket5971) (.paid ticket5973)) (.paid ticket6910))) _ (by decide +kernel)

theorem c35_70_53_4_0_594 : Collar.PhysicalGood ⟨36765696, 36831232, 27787264, 27918336, 4784128, 4833280⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5971) (.paid ticket5973)) (.paid ticket6910)) (.cut 'Y' (.paid ticket5972) (.paid ticket6910))) (.paid ticket6195)) _ (by decide +kernel)

theorem c35_70_53_4_0_605 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 27918336, 4833280, 4882432⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5974) (.paid ticket5975)) (.paid ticket6913)) (.cut 'Y' (.cut 'T' (.paid ticket5974) (.paid ticket5975)) (.paid ticket6913))) _ (by decide +kernel)

theorem c35_70_53_4_0_616 : Collar.PhysicalGood ⟨36700160, 36831232, 27918336, 28049408, 4784128, 4882432⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket7275) (.paid ticket7969)) (.cut 'Y' (.paid ticket7276) (.paid ticket7970))) _ (by decide +kernel)

theorem c35_70_53_4_0_623 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 28049408, 4784128, 4882432⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5972) (.paid ticket6910)) (.paid ticket6197)) (.cut 'T' (.paid ticket7507) (.paid ticket7509))) _ (by decide +kernel)

theorem c35_70_53_4_0_634 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 27918336, 4882432, 4980736⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5976) (.paid ticket5978)) (.paid ticket6916)) (.paid ticket6198)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket5979) (.paid ticket5981)) (.paid ticket6919)) (.paid ticket6200))) _ (by decide +kernel)

theorem c35_70_53_4_0_649 : Collar.PhysicalGood ⟨36700160, 36831232, 27918336, 28049408, 4882432, 4980736⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket7277) (.paid ticket7971)) (.paid ticket7512)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
