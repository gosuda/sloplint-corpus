import SqPack.Draft.R32WArea194
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea235
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea315
import SqPack.Draft.R32WArea316
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_4_0_963 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8759) (.cut 'T' (.paid ticket10105) (.paid ticket10107))) (.cut 'Y' (.cut 'T' (.paid ticket8758) (.paid ticket8760)) (.cut 'T' (.paid ticket10105) (.paid ticket10107)))) _ (by decide +kernel)

theorem c35_79_53_4_0_978 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6208) (.paid ticket6210)) (.cut 'T' (.paid ticket7519) (.paid ticket7521))) (.paid ticket6407)) (.cut 'Y' (.cut 'X' (.paid ticket6212) (.paid ticket6212)) (.cut 'X' (.cut 'T' (.paid ticket7522) (.paid ticket7524)) (.paid ticket7523)))) _ (by decide +kernel)

theorem c35_79_53_4_0_997 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28049408, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6209) (.cut 'T' (.paid ticket6208) (.paid ticket6210))) (.paid ticket7520)) (.cut 'X' (.paid ticket6409) (.cut 'Y' (.cut 'T' (.paid ticket6211) (.paid ticket6214)) (.paid ticket7523)))) _ (by decide +kernel)

theorem c35_79_53_4_0_1013 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket8762) (.paid ticket10109)) (.cut 'Y' (.cut 'X' (.paid ticket8765) (.paid ticket8765)) (.paid ticket10113))) _ (by decide +kernel)

theorem c35_79_53_4_0_1023 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8762) (.cut 'T' (.paid ticket10108) (.paid ticket10110))) (.cut 'Y' (.cut 'T' (.paid ticket8761) (.paid ticket8763)) (.cut 'T' (.paid ticket10108) (.paid ticket10110)))) _ (by decide +kernel)

theorem c35_79_53_4_0_1036 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8765) (.paid ticket10113)) (.cut 'Y' (.paid ticket8765) (.paid ticket10113))) _ (by decide +kernel)

theorem c35_79_53_4_0_1046 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6216) (.paid ticket6216)) (.cut 'X' (.cut 'T' (.paid ticket7525) (.paid ticket7527)) (.paid ticket7526))) (.cut 'X' (.cut 'Y' (.paid ticket6220) (.cut 'T' (.paid ticket7528) (.paid ticket7530))) (.paid ticket6413))) _ (by decide +kernel)

theorem c35_79_53_4_0_1063 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28049408, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6216) (.paid ticket6216)) (.paid ticket7526)) (.cut 'Y' (.paid ticket6220) (.paid ticket7529))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
