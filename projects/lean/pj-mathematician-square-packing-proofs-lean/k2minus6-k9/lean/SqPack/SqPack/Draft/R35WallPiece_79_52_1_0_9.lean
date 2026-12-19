import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea174
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_1_0_950 : Collar.PhysicalGood ⟨41877504, 41910272, 27721728, 27787264, 180224, 204800⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.ordinary "TXXLLXLLYLL") (.cut 'T' (.paid ticket5589) (.paid ticket5592))) _ (by decide +kernel)

theorem c35_79_52_1_0_965 : Collar.PhysicalGood ⟨41910272, 41943040, 27721728, 27787264, 180224, 204800⟩ :=
  Fast.good "XYTLLLYLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_974 : Collar.PhysicalGood ⟨41877504, 41943040, 27721728, 27787264, 204800, 229376⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.paid ticket5594) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_79_52_1_0_986 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27787264, 229376, 327680⟩ :=
  Fast.good "YLYTYLYLLYLLTYLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_1004 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "XLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_1013 : Collar.PhysicalGood ⟨41811968, 41877504, 27656192, 27721728, 229376, 253952⟩ :=
  Fast.good "YLXLTLYLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_1023 : Collar.PhysicalGood ⟨41811968, 41844736, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "L" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_1024 : Collar.PhysicalGood ⟨41844736, 41877504, 27656192, 27721728, 253952, 278528⟩ :=
  Fast.good "XXLYLYLLXYLYLLYLYLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_1_0_1043 : Collar.PhysicalGood ⟨41811968, 41877504, 27721728, 27787264, 229376, 278528⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5597)) (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket5563) (.ordinary "L")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
