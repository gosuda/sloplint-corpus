import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea214
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea226
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea247
import SqPack.Draft.R32WArea248
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_4_0_10 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 27918336, 4194304, 4243456⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket6173) (.cut 'X' (.paid ticket6173) (.cut 'X' (.paid ticket6173) (.cut 'Y' (.paid ticket5936) (.cut 'T' (.paid ticket6876) (.paid ticket6878)))))) _ (by decide +kernel)

theorem c35_70_53_4_0_21 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 27918336, 4243456, 4292608⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket6175) (.cut 'X' (.paid ticket6175) (.cut 'Y' (.paid ticket5939) (.cut 'T' (.paid ticket6879) (.paid ticket6882))))) _ (by decide +kernel)

theorem c35_70_53_4_0_31 : Collar.PhysicalGood ⟨36700160, 36831232, 27918336, 28049408, 4194304, 4243456⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7247) (.cut 'T' (.paid ticket7246) (.paid ticket7248))) (.cut 'X' (.paid ticket7936) (.cut 'T' (.paid ticket7935) (.paid ticket7937)))) _ (by decide +kernel)

theorem c35_70_53_4_0_42 : Collar.PhysicalGood ⟨36700160, 36831232, 27918336, 28049408, 4243456, 4292608⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket7250) (.cut 'T' (.paid ticket7249) (.paid ticket7251))) (.cut 'X' (.paid ticket7939) (.cut 'T' (.paid ticket7938) (.paid ticket7940)))) _ (by decide +kernel)

theorem c35_70_53_4_0_54 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 27918336, 4194304, 4292608⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket5936) (.cut 'T' (.paid ticket6876) (.paid ticket6878))) (.paid ticket6173)) (.cut 'X' (.cut 'X' (.paid ticket6175) (.cut 'Y' (.paid ticket5939) (.paid ticket6880))) (.cut 'Y' (.paid ticket5939) (.paid ticket6880)))) _ (by decide +kernel)

theorem c35_70_53_4_0_72 : Collar.PhysicalGood ⟨36831232, 36962304, 27918336, 28049408, 4194304, 4243456⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7246) (.paid ticket7248)) (.paid ticket7936)) (.cut 'Y' (.cut 'T' (.paid ticket7246) (.paid ticket7248)) (.paid ticket7936))) _ (by decide +kernel)

theorem c35_70_53_4_0_83 : Collar.PhysicalGood ⟨36831232, 36962304, 27918336, 28049408, 4243456, 4292608⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7249) (.paid ticket7251)) (.paid ticket7939)) (.cut 'Y' (.cut 'T' (.paid ticket7249) (.paid ticket7251)) (.paid ticket7939))) _ (by decide +kernel)

theorem c35_70_53_4_0_96 : Collar.PhysicalGood ⟨36700160, 36831232, 27787264, 27918336, 4292608, 4390912⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6176) (.cut 'Y' (.paid ticket5942) (.cut 'T' (.paid ticket6883) (.paid ticket6885)))) (.cut 'Y' (.paid ticket5945) (.cut 'X' (.paid ticket6887) (.cut 'T' (.paid ticket6886) (.paid ticket6888))))) _ (by decide +kernel)

theorem c35_70_53_4_0_112 : Collar.PhysicalGood ⟨36700160, 36831232, 27918336, 28049408, 4292608, 4341760⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.paid ticket7488) (.cut 'Y' (.cut 'T' (.paid ticket7252) (.paid ticket7254)) (.cut 'T' (.paid ticket7941) (.paid ticket7943)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
