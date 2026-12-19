import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea192
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea214
import SqPack.Draft.R32WArea225
import SqPack.Draft.R32WArea226
import SqPack.Draft.R32WArea233
import SqPack.Draft.R32WArea247
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow73_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_53_3_2598_547 : Collar.PhysicalGood ⟨38535168, 38797312, 27787264, 28311552, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket6152) (.paid ticket7465)) (.cut 'Y' (.paid ticket6155) (.paid ticket7468))) (.cut 'Y' (.cut 'T' (.paid ticket8713) (.paid ticket8717)) (.cut 'T' (.paid ticket10059) (.paid ticket10063)))) (.cut 'Y' (.paid ticket6375) (.paid ticket8919))) _ (by decide +kernel)

theorem c35_73_53_3_2598_571 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 28049408, 3932160, 3997696⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6158) (.paid ticket6161)) (.cut 'T' (.paid ticket7471) (.paid ticket7474))) _ (by decide +kernel)

theorem c35_73_53_3_2598_579 : Collar.PhysicalGood ⟨38404096, 38535168, 27787264, 27918336, 3932160, 3997696⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket5923) (.cut 'T' (.paid ticket6855) (.paid ticket6856))) (.paid ticket6158)) (.paid ticket6158)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket5924) (.cut 'T' (.paid ticket6857) (.paid ticket6858))) (.paid ticket6161)) (.paid ticket6161))) _ (by decide +kernel)

theorem c35_73_53_3_2598_599 : Collar.PhysicalGood ⟨38404096, 38535168, 27918336, 28049408, 3932160, 3964928⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7222) (.paid ticket7224)) (.cut 'T' (.paid ticket7911) (.paid ticket7913))) (.cut 'Y' (.cut 'T' (.paid ticket7222) (.paid ticket7224)) (.cut 'T' (.paid ticket7911) (.paid ticket7913)))) (.paid ticket7471)) _ (by decide +kernel)

theorem c35_73_53_3_2598_617 : Collar.PhysicalGood ⟨38404096, 38469632, 27918336, 28049408, 3964928, 3997696⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket7225) (.paid ticket7227)) (.cut 'T' (.cut 'X' (.paid ticket7914) (.paid ticket7914)) (.cut 'X' (.paid ticket7916) (.paid ticket7916)))) (.cut 'Y' (.cut 'T' (.paid ticket7225) (.paid ticket7227)) (.cut 'T' (.paid ticket7914) (.paid ticket7916)))) _ (by decide +kernel)

theorem c35_73_53_3_2598_636 : Collar.PhysicalGood ⟨38469632, 38535168, 27918336, 28049408, 3964928, 3997696⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.paid ticket7474) _ (by decide +kernel)

theorem c35_73_53_3_2598_638 : Collar.PhysicalGood ⟨38273024, 38404096, 27787264, 28049408, 3997696, 4063232⟩ :=
  Fast.mixed_good 73 53 Window73_53.horizontal Window73_53.vertical Window73_53.horizontal_eq Window73_53.vertical_eq Window73_53.horizontal_usable Window73_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6163) (.paid ticket6165)) (.cut 'T' (.cut 'Y' (.paid ticket7229) (.cut 'X' (.paid ticket7918) (.paid ticket7918))) (.cut 'Y' (.paid ticket7232) (.cut 'X' (.paid ticket7921) (.cut 'T' (.paid ticket7920) (.paid ticket7922)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
