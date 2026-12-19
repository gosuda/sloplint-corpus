import SqPack.Draft.R32WArea182
import SqPack.Draft.R32WArea187
import SqPack.Draft.R32WArea188
import SqPack.Draft.R32WArea210
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea218
import SqPack.Draft.R32WArea228
import SqPack.Draft.R32WArea260
import SqPack.Draft.R32WArea267
import SqPack.Draft.R32WArea268
import SqPack.Draft.R32WArea291
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_1_0_339 : Collar.PhysicalGood ⟨41353216, 41418752, 27852800, 27918336, 229376, 327680⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket6766) (.paid ticket6769)) (.cut 'Y' (.paid ticket6723) (.paid ticket6988))) (.cut 'T' (.paid ticket6767) (.cut 'Y' (.paid ticket6723) (.paid ticket6988)))) _ (by decide +kernel)

theorem c35_78_53_1_0_352 : Collar.PhysicalGood ⟨41156608, 41418752, 27918336, 28049408, 229376, 327680⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.paid ticket7314) (.cut 'X' (.paid ticket7314) (.paid ticket7314))) _ (by decide +kernel)

theorem c35_78_53_1_0_359 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 27918336, 327680, 524288⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket5846) (.paid ticket5850)) (.cut 'T' (.cut 'Y' (.paid ticket6726) (.paid ticket6990)) (.paid ticket6779))) (.paid ticket6020)) (.cut 'T' (.cut 'T' (.paid ticket6013) (.paid ticket6016)) (.paid ticket6019))) _ (by decide +kernel)

theorem c35_78_53_1_0_377 : Collar.PhysicalGood ⟨41156608, 41287680, 27787264, 27918336, 327680, 524288⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.paid ticket6015) (.cut 'T' (.paid ticket6017) (.paid ticket6022))) _ (by decide +kernel)

theorem c35_78_53_1_0_383 : Collar.PhysicalGood ⟨41287680, 41418752, 27787264, 27918336, 327680, 425984⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket5845) (.paid ticket6775)) (.cut 'Y' (.paid ticket5845) (.paid ticket6775))) (.cut 'Y' (.paid ticket5846) (.cut 'Y' (.paid ticket6726) (.paid ticket6990)))) (.cut 'X' (.paid ticket6016) (.paid ticket6016))) _ (by decide +kernel)

theorem c35_78_53_1_0_400 : Collar.PhysicalGood ⟨41287680, 41418752, 27787264, 27918336, 425984, 524288⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket6017) (.paid ticket6022)) (.paid ticket6019)) _ (by decide +kernel)

theorem c35_78_53_1_0_405 : Collar.PhysicalGood ⟨40894464, 41418752, 27918336, 28049408, 327680, 524288⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket7317) (.paid ticket7321)) (.paid ticket7318)) (.cut 'X' (.paid ticket7318) (.cut 'T' (.paid ticket7317) (.cut 'X' (.paid ticket7321) (.paid ticket7321))))) _ (by decide +kernel)

theorem c35_78_53_1_0_420 : Collar.PhysicalGood ⟨40894464, 41156608, 28049408, 28180480, 131072, 524288⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.paid ticket8575) (.paid ticket8581)) _ (by decide +kernel)

theorem c35_78_53_1_0_423 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28180480, 131072, 524288⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8326) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket8324) (.paid ticket8324)) (.cut 'X' (.paid ticket8328) (.paid ticket8328))) (.cut 'T' (.paid ticket8329) (.paid ticket8330)))) (.cut 'T' (.paid ticket9318) (.paid ticket9321))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
