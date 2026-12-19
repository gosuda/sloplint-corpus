import SqPack.Draft.R34WallWindow73_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_15_1_2411_1 : Collar.PhysicalGood ⟨38273024, 38289408, 7995392, 8126464, 131072, 229376⟩ :=
  Fast.good "TYXLLLYXLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_2411_12 : Collar.PhysicalGood ⟨38289408, 38305792, 7995392, 8126464, 131072, 229376⟩ :=
  Fast.good "TYTYTLLLLTLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_2411_0 : Collar.PhysicalGood ⟨38273024, 38305792, 7995392, 8126464, 131072, 229376⟩ :=
  fork 'X' _ ⟨38273024, 38289408, 7995392, 8126464, 131072, 229376⟩ ⟨38289408, 38305792, 7995392, 8126464, 131072, 229376⟩ rfl c35_73_15_1_2411_1 c35_73_15_1_2411_12

theorem m35_73_15_1_2411 : Collar.PhysicalGood ⟨38273024, 38305792, 7995392, 8126464, 131072, 229376⟩ := c35_73_15_1_2411_0

#print axioms m35_73_15_1_2411

end SqPack.Funded.Crop.PackedWall.Cert
