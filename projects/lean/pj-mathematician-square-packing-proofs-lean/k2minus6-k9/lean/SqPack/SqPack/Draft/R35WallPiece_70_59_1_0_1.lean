import SqPack.Draft.R32WArea757
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea770
import SqPack.Draft.R32WArea787
import SqPack.Draft.R32WArea788
import SqPack.Draft.R32WArea797
import SqPack.Draft.R32WArea798
import SqPack.Draft.R32WArea799
import SqPack.Draft.R32WArea801
import SqPack.Draft.R32WArea802
import SqPack.Draft.R32WArea803
import SqPack.Draft.R34WallWindow70_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_59_1_0_113 : Collar.PhysicalGood ⟨37093376, 37224448, 31195136, 31326208, 327680, 524288⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24248) (.paid ticket24252)) (.cut 'T' (.paid ticket24656) (.paid ticket24659))) (.paid ticket24292)) _ (by decide +kernel)

theorem c35_70_59_1_0_124 : Collar.PhysicalGood ⟨37093376, 37158912, 31326208, 31457280, 131072, 327680⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'Y' (.paid ticket25187) (.cut 'T' (.paid ticket25561) (.cut 'X' (.paid ticket25565) (.cut 'Y' (.paid ticket25532) (.cut 'T' (.paid ticket25662) (.paid ticket25666)))))) _ (by decide +kernel)

theorem c35_70_59_1_0_136 : Collar.PhysicalGood ⟨37158912, 37224448, 31326208, 31391744, 131072, 327680⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25186) (.paid ticket25186)) (.cut 'X' (.paid ticket25190) (.paid ticket25190))) _ (by decide +kernel)

theorem c35_70_59_1_0_145 : Collar.PhysicalGood ⟨37158912, 37191680, 31391744, 31457280, 131072, 229376⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25524) (.paid ticket25528)) (.cut 'T' (.cut 'X' (.paid ticket25654) (.cut 'Y' (.cut 'T' (.paid ticket25632) (.paid ticket25634)) (.cut 'T' (.paid ticket25704) (.paid ticket25707)))) (.paid ticket25657))) _ (by decide +kernel)

theorem c35_70_59_1_0_160 : Collar.PhysicalGood ⟨37191680, 37224448, 31391744, 31457280, 131072, 229376⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25524) (.paid ticket25528)) (.cut 'T' (.cut 'X' (.paid ticket25654) (.paid ticket25654)) (.paid ticket25657))) _ (by decide +kernel)

theorem c35_70_59_1_0_169 : Collar.PhysicalGood ⟨37158912, 37224448, 31391744, 31457280, 229376, 327680⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket25532) (.cut 'T' (.paid ticket25662) (.paid ticket25666))) (.paid ticket25565)) _ (by decide +kernel)

theorem c35_70_59_1_0_176 : Collar.PhysicalGood ⟨37093376, 37224448, 31326208, 31457280, 327680, 524288⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25194) (.paid ticket25198)) (.cut 'T' (.cut 'X' (.paid ticket25571) (.paid ticket25571)) (.paid ticket25576))) (.paid ticket25232)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
