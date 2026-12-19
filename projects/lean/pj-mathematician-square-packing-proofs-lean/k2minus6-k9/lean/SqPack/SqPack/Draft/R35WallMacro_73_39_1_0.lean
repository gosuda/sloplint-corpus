import SqPack.Draft.R34WallWindow73_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_39_1_0_1 : Collar.PhysicalGood ⟨38273024, 38535168, 20447232, 20971520, 131072, 524288⟩ :=
  Fast.good "YXYTLLLLXYLTXYLLLLL" 73 39 Window73_39.horizontal Window73_39.vertical _ Window73_39.horizontal_eq Window73_39.vertical_eq Window73_39.horizontal_usable Window73_39.vertical_usable (by decide +kernel)

theorem c35_73_39_1_0_20 : Collar.PhysicalGood ⟨38535168, 38797312, 20447232, 20971520, 131072, 524288⟩ :=
  Fast.good "L" 73 39 Window73_39.horizontal Window73_39.vertical _ Window73_39.horizontal_eq Window73_39.vertical_eq Window73_39.horizontal_usable Window73_39.vertical_usable (by decide +kernel)

theorem c35_73_39_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 20447232, 20971520, 131072, 524288⟩ ⟨38535168, 38797312, 20447232, 20971520, 131072, 524288⟩ rfl c35_73_39_1_0_1 c35_73_39_1_0_20

theorem m35_73_39_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 20447232, 20971520, 131072, 524288⟩ := c35_73_39_1_0_0

#print axioms m35_73_39_1_0

end SqPack.Funded.Crop.PackedWall.Cert
