import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea174
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_1_1_1198 : Collar.PhysicalGood ⟨37715968, 37732352, 27721728, 27754496, 155648, 180224⟩ :=
  Fast.good "YLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1201 : Collar.PhysicalGood ⟨37732352, 37748736, 27721728, 27754496, 131072, 180224⟩ :=
  Fast.good "TTLYLLYLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1210 : Collar.PhysicalGood ⟨37715968, 37748736, 27754496, 27787264, 131072, 180224⟩ :=
  Fast.good "XTTYLLLTLLTTLLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1225 : Collar.PhysicalGood ⟨37715968, 37748736, 27721728, 27787264, 180224, 229376⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket5259) (.ordinary "L")) (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket5592)) (.ordinary "L"))) (.cut 'Y' (.ordinary "L") (.paid ticket5594))) _ (by decide +kernel)

theorem c35_71_52_1_1_1239 : Collar.PhysicalGood ⟨37486592, 37748736, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "XLXTLXLLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1251 : Collar.PhysicalGood ⟨37486592, 37617664, 27656192, 27787264, 229376, 327680⟩ :=
  Fast.good "YTLYLLTYLLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1265 : Collar.PhysicalGood ⟨37617664, 37683200, 27656192, 27721728, 229376, 278528⟩ :=
  Fast.good "TYLXLTLYLLXLXLYLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1284 : Collar.PhysicalGood ⟨37617664, 37683200, 27656192, 27721728, 278528, 327680⟩ :=
  Fast.good "YXLLXLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1_1295 : Collar.PhysicalGood ⟨37617664, 37683200, 27721728, 27754496, 229376, 278528⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.paid ticket5264) (.ordinary "XLXLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
