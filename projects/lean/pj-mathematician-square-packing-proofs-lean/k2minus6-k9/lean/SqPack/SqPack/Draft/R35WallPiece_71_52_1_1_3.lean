import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_1_1_327 : Collar.PhysicalGood ⟨37224448, 37289984, 27721728, 27787264, 180224, 204800⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "XLTXLXLLL") (.cut 'X' (.paid ticket5590) (.cut 'T' (.cut 'Y' (.paid ticket5557) (.paid ticket5683)) (.paid ticket5592)))) _ (by decide +kernel)

theorem c35_71_52_1_1_344 : Collar.PhysicalGood ⟨37224448, 37289984, 27721728, 27787264, 204800, 229376⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket5594)) (.cut 'Y' (.cut 'T' (.paid ticket5261) (.ordinary "L")) (.paid ticket5594))) _ (by decide +kernel)

theorem c35_71_52_1_1_360 : Collar.PhysicalGood ⟨37289984, 37298176, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_371 : Collar.PhysicalGood ⟨37298176, 37306368, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_383 : Collar.PhysicalGood ⟨37306368, 37314560, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_394 : Collar.PhysicalGood ⟨37314560, 37322752, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_405 : Collar.PhysicalGood ⟨37289984, 37322752, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "YLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_408 : Collar.PhysicalGood ⟨37289984, 37322752, 27721728, 27754496, 155648, 180224⟩ :=
  Fast.good "YLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_411 : Collar.PhysicalGood ⟨37289984, 37322752, 27754496, 27787264, 131072, 180224⟩ :=
  Fast.good "TTLLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_416 : Collar.PhysicalGood ⟨37289984, 37322752, 27721728, 27787264, 180224, 229376⟩ :=
  Fast.good "TYLLYLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
