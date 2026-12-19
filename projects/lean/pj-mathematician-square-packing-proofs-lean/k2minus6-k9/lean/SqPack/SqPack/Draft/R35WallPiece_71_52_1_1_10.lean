import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_1_1_1083 : Collar.PhysicalGood ⟨37683200, 37715968, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "YXLLXLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1090 : Collar.PhysicalGood ⟨37683200, 37715968, 27721728, 27754496, 155648, 180224⟩ :=
  Fast.good "XYLTLLYLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1103 : Collar.PhysicalGood ⟨37683200, 37715968, 27754496, 27770880, 131072, 155648⟩ :=
  Fast.good "TXLXLLXLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1112 : Collar.PhysicalGood ⟨37683200, 37715968, 27770880, 27787264, 131072, 155648⟩ :=
  Fast.good "TYXLXLLXLXLLXLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1127 : Collar.PhysicalGood ⟨37683200, 37715968, 27754496, 27787264, 155648, 180224⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket5588)) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_71_52_1_1_1134 : Collar.PhysicalGood ⟨37683200, 37715968, 27721728, 27787264, 180224, 229376⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "TTXXLLLLL") (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket5551) (.paid ticket5669)) (.paid ticket5683)) (.ordinary "L")) (.paid ticket5594))) _ (by decide +kernel)

theorem c35_71_52_1_1_1154 : Collar.PhysicalGood ⟨37715968, 37748736, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "XTLLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1160 : Collar.PhysicalGood ⟨37715968, 37748736, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "TXLLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1173 : Collar.PhysicalGood ⟨37715968, 37724160, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1184 : Collar.PhysicalGood ⟨37724160, 37732352, 27721728, 27754496, 131072, 143360⟩ :=
  Fast.good "XYLTLLYLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1195 : Collar.PhysicalGood ⟨37715968, 37732352, 27721728, 27754496, 143360, 155648⟩ :=
  Fast.good "YLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
