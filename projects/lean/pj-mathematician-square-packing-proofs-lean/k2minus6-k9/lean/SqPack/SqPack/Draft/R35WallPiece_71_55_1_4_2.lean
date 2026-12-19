import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea524
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea528
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_4_225 : Collar.PhysicalGood ⟨37240832, 37257216, 28893184, 28901376, 161792, 167936⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16785) (.cut 'X' (.paid ticket16785) (.paid ticket16785))) (.cut 'X' (.paid ticket16921) (.cut 'X' (.paid ticket16921) (.paid ticket16921)))) _ (by decide +kernel)

theorem c35_71_55_1_4_236 : Collar.PhysicalGood ⟨37240832, 37257216, 28884992, 28901376, 167936, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16611) (.paid ticket16611)) (.paid ticket16611)) (.cut 'X' (.cut 'X' (.paid ticket16613) (.paid ticket16613)) (.paid ticket16613))) _ (by decide +kernel)

theorem c35_71_55_1_4_247 : Collar.PhysicalGood ⟨37257216, 37289984, 28884992, 28901376, 131072, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket16601) (.paid ticket16609)) _ (by decide +kernel)

theorem c35_71_55_1_4_250 : Collar.PhysicalGood ⟨37289984, 37355520, 28884992, 28901376, 131072, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket16601) (.paid ticket16609)) _ (by decide +kernel)

theorem c35_71_55_1_4_257 : Collar.PhysicalGood ⟨37224448, 37240832, 28868608, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.paid ticket16185) (.cut 'X' (.paid ticket16616) (.cut 'T' (.paid ticket16615) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))))) _ (by decide +kernel)

theorem c35_71_55_1_4_266 : Collar.PhysicalGood ⟨37240832, 37257216, 28868608, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16184) (.paid ticket16189)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16615) (.paid ticket16615)) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))) (.cut 'T' (.paid ticket16615) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))))) _ (by decide +kernel)

theorem c35_71_55_1_4_283 : Collar.PhysicalGood ⟨37224448, 37257216, 28868608, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16219) (.cut 'X' (.paid ticket16219) (.paid ticket16219))) (.cut 'Y' (.paid ticket16193) (.cut 'Y' (.paid ticket16589) (.cut 'X' (.paid ticket16856) (.cut 'T' (.paid ticket16855) (.paid ticket16859)))))) _ (by decide +kernel)

theorem c35_71_55_1_4_299 : Collar.PhysicalGood ⟨37257216, 37289984, 28868608, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.paid ticket16185) (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16577) (.paid ticket16579)) (.paid ticket16841)) (.paid ticket16615)) (.cut 'Y' (.paid ticket16582) (.paid ticket16845))) (.paid ticket16616)) (.paid ticket16616)) (.paid ticket16616))) _ (by decide +kernel)

theorem c35_71_55_1_4_318 : Collar.PhysicalGood ⟨37257216, 37289984, 28868608, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket16219) (.paid ticket16219)) (.paid ticket16219)) (.paid ticket16219)) (.cut 'Y' (.paid ticket16193) (.cut 'Y' (.paid ticket16589) (.cut 'X' (.cut 'X' (.paid ticket16856) (.paid ticket16856)) (.paid ticket16856))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
