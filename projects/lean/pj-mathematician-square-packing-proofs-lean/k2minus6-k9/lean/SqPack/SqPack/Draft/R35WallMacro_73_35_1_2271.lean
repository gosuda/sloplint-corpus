import SqPack.Draft.R34WallWindow73_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_35_1_2271_1 : Collar.PhysicalGood ⟨38273024, 38289408, 18481152, 18612224, 131072, 229376⟩ :=
  Fast.good "TYXLLLYXLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_2271_12 : Collar.PhysicalGood ⟨38289408, 38305792, 18481152, 18612224, 131072, 229376⟩ :=
  Fast.good "TYTXLYTLLLLTLLYTLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_2271_0 : Collar.PhysicalGood ⟨38273024, 38305792, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'X' _ ⟨38273024, 38289408, 18481152, 18612224, 131072, 229376⟩ ⟨38289408, 38305792, 18481152, 18612224, 131072, 229376⟩ rfl c35_73_35_1_2271_1 c35_73_35_1_2271_12

theorem m35_73_35_1_2271 : Collar.PhysicalGood ⟨38273024, 38305792, 18481152, 18612224, 131072, 229376⟩ := c35_73_35_1_2271_0

#print axioms m35_73_35_1_2271

end SqPack.Funded.Crop.PackedWall.Cert
