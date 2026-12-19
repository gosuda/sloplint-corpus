import SqPack.Draft.R32WArea194
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea227
import SqPack.Draft.R32WArea235
import SqPack.Draft.R32WArea249
import SqPack.Draft.R32WArea250
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea274
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea316
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_4_0_433 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 5472256, 5570560⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6220) (.paid ticket7529)) (.cut 'Y' (.paid ticket6220) (.cut 'T' (.cut 'X' (.paid ticket7528) (.paid ticket7528)) (.cut 'X' (.paid ticket7530) (.cut 'Y' (.paid ticket7290) (.paid ticket7994)))))) _ (by decide +kernel)

theorem c35_78_53_4_0_449 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 5373952, 5472256⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8768) (.cut 'T' (.paid ticket8767) (.paid ticket8769))) (.cut 'X' (.paid ticket10117) (.cut 'T' (.paid ticket10115) (.paid ticket10118)))) _ (by decide +kernel)

theorem c35_78_53_4_0_460 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 5472256, 5570560⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8771) (.paid ticket10120)) (.cut 'Y' (.cut 'T' (.paid ticket8770) (.paid ticket8772)) (.paid ticket10120))) _ (by decide +kernel)

theorem c35_78_53_4_0_471 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28049408, 5570560, 5767168⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6223) (.paid ticket7532)) (.paid ticket6417)) _ (by decide +kernel)

theorem c35_78_53_4_0_477 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 5570560, 5668864⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6223) (.paid ticket7532)) (.cut 'X' (.cut 'Y' (.paid ticket6223) (.cut 'T' (.paid ticket7531) (.paid ticket7533))) (.cut 'Y' (.paid ticket6223) (.cut 'T' (.cut 'Y' (.paid ticket7291) (.paid ticket7997)) (.cut 'Y' (.paid ticket7292) (.paid ticket8000)))))) _ (by decide +kernel)

theorem c35_78_53_4_0_496 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 5668864, 5767168⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket6416) (.paid ticket6416)) (.cut 'Y' (.cut 'T' (.paid ticket6225) (.paid ticket6227)) (.cut 'T' (.cut 'X' (.paid ticket7534) (.cut 'Y' (.paid ticket7293) (.paid ticket8003))) (.cut 'Y' (.paid ticket7294) (.cut 'X' (.paid ticket8006) (.paid ticket8006)))))) _ (by decide +kernel)

theorem c35_78_53_4_0_516 : Collar.PhysicalGood ⟨40894464, 41156608, 28049408, 28311552, 5570560, 5767168⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket8959) (.paid ticket8959)) (.cut 'X' (.paid ticket8961) (.paid ticket8961))) _ (by decide +kernel)

theorem c35_78_53_4_0_524 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 5570560, 5668864⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8774) (.paid ticket10123)) (.cut 'Y' (.cut 'T' (.paid ticket8773) (.paid ticket8775)) (.paid ticket10123))) _ (by decide +kernel)

theorem c35_78_53_4_0_533 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 5668864, 5767168⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket8777) (.paid ticket10126)) (.cut 'Y' (.cut 'T' (.paid ticket8776) (.paid ticket8778)) (.cut 'T' (.paid ticket10125) (.paid ticket10127)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
