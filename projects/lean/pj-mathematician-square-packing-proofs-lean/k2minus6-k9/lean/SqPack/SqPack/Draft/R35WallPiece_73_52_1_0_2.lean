import SqPack.Draft.R32WArea174
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_1_0_223 : Collar.PhysicalGood ⟨38535168, 38666240, 27525120, 27787264, 131072, 229376⟩ :=
  Fast.good "YLYLYTLLTLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_235 : Collar.PhysicalGood ⟨38666240, 38731776, 27525120, 27787264, 131072, 229376⟩ :=
  Fast.good "YLYLTYLLTLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_247 : Collar.PhysicalGood ⟨38731776, 38764544, 27525120, 27787264, 131072, 229376⟩ :=
  Fast.good "YLYLTYLTLLYLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_260 : Collar.PhysicalGood ⟨38764544, 38797312, 27525120, 27787264, 131072, 229376⟩ :=
  Fast.good "YLYLTYTLTLLTTLLLYLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_279 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'Y' (.ordinary "XLTLL") (.cut 'Y' (.ordinary "XLTLL") (.paid ticket5599)))) _ (by decide +kernel)

theorem c35_73_52_1_0_295 : Collar.PhysicalGood ⟨38273024, 38797312, 27262976, 27525120, 327680, 524288⟩ :=
  Fast.good "XXYTXLLLTLLTLLTLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_313 : Collar.PhysicalGood ⟨38273024, 38797312, 27525120, 27656192, 327680, 524288⟩ :=
  Fast.good "XXTTLLTLLLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
