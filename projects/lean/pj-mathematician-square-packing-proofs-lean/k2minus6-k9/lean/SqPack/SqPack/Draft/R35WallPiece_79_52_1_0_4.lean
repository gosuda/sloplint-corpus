import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_1_0_433 : Collar.PhysicalGood ⟨41484288, 41549824, 27656192, 27787264, 278528, 327680⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "YLTLL") (.cut 'Y' (.ordinary "TLL") (.paid ticket5604))) (.ordinary "YYLLL")) _ (by decide +kernel)

theorem c35_79_52_1_0_450 : Collar.PhysicalGood ⟨41549824, 41680896, 27525120, 27787264, 229376, 327680⟩ :=
  Fast.good "YLYTLYLLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_463 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 131072, 229376⟩ :=
  Fast.good "XLXLYYTYLLLLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_478 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 229376, 327680⟩ :=
  Fast.good "XLXYTLLLXYTLLLYTLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_499 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27656192, 131072, 229376⟩ :=
  Fast.good "XLXLTXLXLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_511 : Collar.PhysicalGood ⟨41680896, 41943040, 27656192, 27721728, 131072, 229376⟩ :=
  Fast.good "XLXLTXTLXLLTLLTLXLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
