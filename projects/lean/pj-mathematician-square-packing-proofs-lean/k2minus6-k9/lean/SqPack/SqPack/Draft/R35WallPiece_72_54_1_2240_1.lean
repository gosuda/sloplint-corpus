import SqPack.Draft.R32WArea426
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea440
import SqPack.Draft.R32WArea446
import SqPack.Draft.R32WArea449
import SqPack.Draft.R32WArea451
import SqPack.Draft.R32WArea464
import SqPack.Draft.R32WArea469
import SqPack.Draft.R32WArea471
import SqPack.Draft.R32WArea477
import SqPack.Draft.R32WArea478
import SqPack.Draft.R32WArea480
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_1_2240_109 : Collar.PhysicalGood ⟨38010880, 38273024, 28639232, 28704768, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket14105) (.cut 'X' (.paid ticket14105) (.cut 'X' (.paid ticket14105) (.paid ticket14105)))) (.cut 'X' (.paid ticket14294) (.cut 'X' (.paid ticket14294) (.paid ticket14294)))) _ (by decide +kernel)

theorem c35_72_54_1_2240_122 : Collar.PhysicalGood ⟨38010880, 38273024, 28573696, 28704768, 229376, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket13660) (.cut 'X' (.cut 'T' (.paid ticket13659) (.cut 'X' (.paid ticket13661) (.paid ticket13661))) (.cut 'X' (.paid ticket13660) (.paid ticket13660)))) _ (by decide +kernel)

theorem c35_72_54_1_2240_134 : Collar.PhysicalGood ⟨37748736, 38010880, 28573696, 28704768, 327680, 524288⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket13664) (.paid ticket13664)) (.paid ticket13664)) _ (by decide +kernel)

theorem c35_72_54_1_2240_139 : Collar.PhysicalGood ⟨38010880, 38273024, 28573696, 28704768, 327680, 524288⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket13664) (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13662) (.paid ticket13662)) (.paid ticket13662)) (.cut 'X' (.paid ticket13665) (.paid ticket13665))) (.cut 'X' (.cut 'X' (.paid ticket13667) (.paid ticket13667)) (.paid ticket13667)))) _ (by decide +kernel)

theorem c35_72_54_1_2240_159 : Collar.PhysicalGood ⟨37748736, 38010880, 28704768, 28770304, 131072, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.paid ticket14451) (.cut 'Y' (.paid ticket14389) (.cut 'X' (.cut 'X' (.paid ticket14871) (.paid ticket14871)) (.paid ticket14871)))) _ (by decide +kernel)

theorem c35_72_54_1_2240_168 : Collar.PhysicalGood ⟨38010880, 38273024, 28704768, 28770304, 131072, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket14385) (.cut 'X' (.paid ticket14385) (.paid ticket14385))) (.cut 'X' (.paid ticket14867) (.cut 'X' (.paid ticket14867) (.paid ticket14867)))) (.cut 'X' (.paid ticket14455) (.paid ticket14455))) _ (by decide +kernel)

theorem c35_72_54_1_2240_186 : Collar.PhysicalGood ⟨37748736, 38010880, 28770304, 28803072, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket15009) (.cut 'X' (.paid ticket15012) (.paid ticket15012))) (.paid ticket15010)) _ (by decide +kernel)

theorem c35_72_54_1_2240_193 : Collar.PhysicalGood ⟨37748736, 38010880, 28803072, 28835840, 131072, 229376⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket15279) (.paid ticket15279)) (.paid ticket15279)) (.cut 'X' (.cut 'X' (.paid ticket15380) (.paid ticket15380)) (.paid ticket15380))) (.cut 'X' (.cut 'X' (.paid ticket15300) (.paid ticket15300)) (.paid ticket15300))) (.paid ticket15296)) _ (by decide +kernel)

theorem c35_72_54_1_2240_212 : Collar.PhysicalGood ⟨37748736, 38010880, 28770304, 28835840, 229376, 327680⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket15094) (.paid ticket15094)) (.paid ticket15094)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
