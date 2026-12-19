import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea177
import SqPack.Draft.R32WArea178
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_1_0_334 : Collar.PhysicalGood ⟨41353216, 41385984, 27754496, 27770880, 131072, 155648⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5549) (.ordinary "L"))) (.ordinary "XLXLL")) (.ordinary "XLL")) _ (by decide +kernel)

theorem c35_78_52_1_0_349 : Collar.PhysicalGood ⟨41353216, 41385984, 27770880, 27787264, 131072, 155648⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5672) (.ordinary "L"))) (.paid ticket5711)) (.ordinary "XLL")) _ (by decide +kernel)

theorem c35_78_52_1_0_360 : Collar.PhysicalGood ⟨41353216, 41385984, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XXLYYLLTLLYYLTLLTLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_379 : Collar.PhysicalGood ⟨41353216, 41385984, 27721728, 27787264, 180224, 229376⟩ :=
  Fast.good "TYTLLTLLYLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_394 : Collar.PhysicalGood ⟨41385984, 41402368, 27721728, 27754496, 131072, 155648⟩ :=
  Fast.good "TXXYLTLLYLTLLLYLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_411 : Collar.PhysicalGood ⟨41385984, 41402368, 27754496, 27787264, 131072, 155648⟩ :=
  Fast.good "YLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_414 : Collar.PhysicalGood ⟨41385984, 41402368, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "YYLLTLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_422 : Collar.PhysicalGood ⟨41402368, 41418752, 27721728, 27787264, 131072, 155648⟩ :=
  Fast.good "YTLYLLTLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

theorem c35_78_52_1_0_431 : Collar.PhysicalGood ⟨41402368, 41418752, 27721728, 27787264, 155648, 180224⟩ :=
  Fast.good "XYYLLLYYLLL" 78 52 Window78_52.horizontal Window78_52.vertical _ Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
