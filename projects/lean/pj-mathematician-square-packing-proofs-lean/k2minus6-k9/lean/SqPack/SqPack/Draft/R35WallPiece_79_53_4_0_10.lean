import SqPack.Draft.R32WArea194
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea235
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea274
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea316
import SqPack.Draft.R34WallWindow79_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_53_4_0_1073 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8767) (.paid ticket8769)) (.paid ticket10116)) (.cut 'Y' (.paid ticket8768) (.paid ticket10116))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8770) (.paid ticket8772)) (.paid ticket10120)) (.cut 'Y' (.paid ticket8771) (.paid ticket10120)))) _ (by decide +kernel)

theorem c35_79_53_4_0_1092 : Collar.PhysicalGood ⟨41680896, 41943040, 28049408, 28311552, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8768) (.paid ticket10117)) (.paid ticket8955)) (.cut 'Y' (.paid ticket8771) (.paid ticket10120))) _ (by decide +kernel)

theorem c35_79_53_4_0_1103 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket6223) (.cut 'T' (.paid ticket7531) (.paid ticket7533))) (.paid ticket6414)) (.cut 'X' (.cut 'Y' (.paid ticket6226) (.cut 'T' (.paid ticket7534) (.paid ticket7536))) (.paid ticket6416))) _ (by decide +kernel)

theorem c35_79_53_4_0_1119 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 5570560, 5668864⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8773) (.paid ticket8775)) (.paid ticket10123)) (.cut 'Y' (.paid ticket8774) (.paid ticket10123))) _ (by decide +kernel)

theorem c35_79_53_4_0_1128 : Collar.PhysicalGood ⟨41418752, 41680896, 28049408, 28311552, 5668864, 5767168⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8776) (.paid ticket8778)) (.paid ticket10126)) (.cut 'Y' (.cut 'T' (.paid ticket8776) (.paid ticket8778)) (.paid ticket10126))) _ (by decide +kernel)

theorem c35_79_53_4_0_1139 : Collar.PhysicalGood ⟨41680896, 41943040, 27787264, 28311552, 5570560, 5767168⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6414) (.cut 'Y' (.paid ticket6226) (.paid ticket7535))) (.cut 'T' (.cut 'Y' (.paid ticket8774) (.paid ticket10123)) (.cut 'Y' (.paid ticket8777) (.paid ticket10126)))) _ (by decide +kernel)

theorem c35_79_53_4_0_1158 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6228) (.paid ticket6231)) (.paid ticket6229)) (.cut 'X' (.cut 'T' (.paid ticket7537) (.paid ticket7539)) (.paid ticket7538))) _ (by decide +kernel)

theorem c35_79_53_4_0_1169 : Collar.PhysicalGood ⟨41418752, 41680896, 27787264, 28049408, 5865472, 5963776⟩ :=
  Fast.mixed_good 79 53 Window79_53.horizontal Window79_53.vertical Window79_53.horizontal_eq Window79_53.vertical_eq Window79_53.horizontal_usable Window79_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6232) (.paid ticket6234)) (.paid ticket6233)) (.cut 'X' (.cut 'T' (.paid ticket7540) (.paid ticket7542)) (.paid ticket7541))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
