import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_51_1_4 : Collar.PhysicalGood ⟨38273024, 38535168, 26738688, 27000832, 131072, 229376⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.ordinary "XXXLYTXYTLLLLLTLLLL") _ (by decide +kernel)

theorem w35_73_51_1_23 : Collar.PhysicalGood ⟨38273024, 38535168, 26738688, 27000832, 229376, 327680⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.ordinary "XXXLYTLLLYTLLLL") _ (by decide +kernel)

theorem w35_73_51_1_39 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27262976, 131072, 229376⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.ordinary "XXYTLLYLTLLLL") _ (by decide +kernel)

theorem w35_73_51_1_52 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27262976, 229376, 327680⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.ordinary "XXXLYLLYLTLLL") _ (by decide +kernel)

theorem w35_73_51_1_65 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27262976, 131072, 327680⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.ordinary "YLL") _ (by decide +kernel)

theorem w35_73_51_1_68 : Collar.PhysicalGood ⟨38273024, 38797312, 26738688, 27262976, 327680, 524288⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.ordinary "XXXYLTLLYTLLTLLLYLL") _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
