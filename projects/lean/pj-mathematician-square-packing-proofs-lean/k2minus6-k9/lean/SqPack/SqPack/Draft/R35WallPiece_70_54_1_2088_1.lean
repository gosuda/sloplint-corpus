import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea438
import SqPack.Draft.R32WArea440
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea449
import SqPack.Draft.R32WArea463
import SqPack.Draft.R32WArea464
import SqPack.Draft.R32WArea467
import SqPack.Draft.R32WArea468
import SqPack.Draft.R32WArea469
import SqPack.Draft.R32WArea476
import SqPack.Draft.R32WArea477
import SqPack.Draft.R32WArea478
import SqPack.Draft.R32WArea480
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_1_2088_119 : Collar.PhysicalGood ⟨37093376, 37224448, 28606464, 28639232, 327680, 425984⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket14045) (.cut 'X' (.paid ticket14046) (.paid ticket14046))) (.cut 'T' (.paid ticket14086) (.cut 'X' (.paid ticket14088) (.paid ticket14088)))) _ (by decide +kernel)

theorem c35_70_54_1_2088_130 : Collar.PhysicalGood ⟨37093376, 37224448, 28639232, 28704768, 327680, 425984⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.paid ticket14158) _ (by decide +kernel)

theorem c35_70_54_1_2088_131 : Collar.PhysicalGood ⟨37093376, 37224448, 28573696, 28704768, 425984, 524288⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13666) (.paid ticket13666)) (.paid ticket13668)) _ (by decide +kernel)

theorem c35_70_54_1_2088_141 : Collar.PhysicalGood ⟨36700160, 36962304, 28704768, 28737536, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14377) (.paid ticket14377)) (.paid ticket14377)) (.cut 'X' (.cut 'X' (.paid ticket14820) (.paid ticket14820)) (.paid ticket14820))) (.cut 'X' (.paid ticket14388) (.paid ticket14388))) (.paid ticket14385)) _ (by decide +kernel)

theorem c35_70_54_1_2088_158 : Collar.PhysicalGood ⟨36700160, 36962304, 28737536, 28770304, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14848) (.paid ticket14848)) (.paid ticket14848)) (.cut 'X' (.cut 'X' (.paid ticket14957) (.paid ticket14957)) (.paid ticket14957))) (.cut 'X' (.paid ticket14869) (.paid ticket14869))) (.paid ticket14867)) _ (by decide +kernel)

theorem c35_70_54_1_2088_175 : Collar.PhysicalGood ⟨36700160, 36962304, 28704768, 28770304, 229376, 327680⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14389) (.paid ticket14389)) (.paid ticket14389)) (.cut 'X' (.cut 'X' (.paid ticket14871) (.paid ticket14871)) (.paid ticket14871))) _ (by decide +kernel)

theorem c35_70_54_1_2088_188 : Collar.PhysicalGood ⟨36700160, 36962304, 28770304, 28803072, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14984) (.paid ticket14984)) (.paid ticket14984)) (.cut 'X' (.cut 'X' (.paid ticket15256) (.paid ticket15256)) (.paid ticket15256))) (.cut 'X' (.paid ticket15012) (.paid ticket15012))) (.paid ticket15010)) _ (by decide +kernel)

theorem c35_70_54_1_2088_206 : Collar.PhysicalGood ⟨36700160, 36831232, 28803072, 28835840, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket15279) (.paid ticket15279)) (.paid ticket15279)) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket15380) (.paid ticket15380)) (.paid ticket15380)) (.paid ticket15380))) (.cut 'X' (.cut 'X' (.paid ticket15300) (.paid ticket15300)) (.paid ticket15300))) _ (by decide +kernel)

theorem c35_70_54_1_2088_225 : Collar.PhysicalGood ⟨36831232, 36962304, 28803072, 28835840, 131072, 229376⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.paid ticket15296) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
