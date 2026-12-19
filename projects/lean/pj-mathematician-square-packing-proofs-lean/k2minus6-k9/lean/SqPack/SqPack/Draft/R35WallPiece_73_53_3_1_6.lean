import SqPack.Draft.R32WArea184
import SqPack.Draft.R32WArea190
import SqPack.Draft.R32WArea197
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea210
import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea221
import SqPack.Draft.R32WArea231
import SqPack.Draft.R32WArea238
import SqPack.Draft.R32WArea241
import SqPack.Draft.R32WArea253
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea321
import SqPack.Draft.R32WArea328
import SqPack.Draft.R32WArea329
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_1_635 : Collar.PhysicalGood ⟨38535168, 38797312, 28246016, 28278784, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket10299) (.cut 'X' (.paid ticket10299) (.paid ticket10299))) (.cut 'X' (.paid ticket10300) (.paid ticket10300))) (.cut 'T' (.paid ticket10299) (.paid ticket10300))) _ (by decide +kernel)

theorem c35_73_53_3_1_648 : Collar.PhysicalGood ⟨38535168, 38797312, 28278784, 28311552, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10497) (.cut 'X' (.paid ticket10497) (.paid ticket10497))) (.cut 'X' (.paid ticket10556) (.cut 'X' (.paid ticket10556) (.paid ticket10556)))) (.cut 'X' (.paid ticket10523) (.paid ticket10523))) (.cut 'T' (.paid ticket10522) (.paid ticket10523))) _ (by decide +kernel)

theorem c35_73_53_3_1_668 : Collar.PhysicalGood ⟨38273024, 38535168, 27787264, 28311552, 2752512, 2883584⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.paid ticket6462) (.cut 'Y' (.cut 'T' (.paid ticket6333) (.cut 'Y' (.paid ticket6105) (.paid ticket7413))) (.paid ticket8881))) _ (by decide +kernel)

theorem c35_73_53_3_1_680 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 27918336, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6101) (.paid ticket6104)) (.paid ticket6102)) _ (by decide +kernel)

theorem c35_73_53_3_1_686 : Collar.PhysicalGood ⟨38535168, 38797312, 27918336, 27983872, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket7082) (.paid ticket7082)) (.cut 'T' (.paid ticket7081) (.paid ticket7083))) (.cut 'X' (.cut 'X' (.paid ticket7627) (.paid ticket7627)) (.cut 'T' (.paid ticket7626) (.paid ticket7628)))) _ (by decide +kernel)

theorem c35_73_53_3_1_701 : Collar.PhysicalGood ⟨38535168, 38797312, 27983872, 28049408, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket7727) (.paid ticket7727)) (.cut 'T' (.paid ticket7726) (.paid ticket7728))) (.cut 'X' (.cut 'X' (.paid ticket8098) (.cut 'T' (.paid ticket8097) (.paid ticket8099))) (.cut 'T' (.paid ticket8097) (.paid ticket8099)))) _ (by decide +kernel)

theorem c35_73_53_3_1_719 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 27918336, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.paid ticket5896) (.cut 'Y' (.paid ticket6744) (.paid ticket7007))) _ (by decide +kernel)

theorem c35_73_53_3_1_725 : Collar.PhysicalGood ⟨38535168, 38797312, 27918336, 27983872, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket7084) (.paid ticket7084)) (.paid ticket7084)) (.cut 'X' (.cut 'X' (.paid ticket7630) (.cut 'T' (.paid ticket7629) (.paid ticket7631))) (.cut 'T' (.paid ticket7629) (.paid ticket7631)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
