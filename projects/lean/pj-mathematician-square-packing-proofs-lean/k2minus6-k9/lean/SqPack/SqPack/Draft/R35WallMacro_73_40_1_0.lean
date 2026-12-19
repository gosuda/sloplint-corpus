import SqPack.Draft.R34WallWindow73_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_40_1_0_1 : Collar.PhysicalGood ⟨38273024, 38535168, 20971520, 21495808, 131072, 524288⟩ :=
  Fast.good "YLXYTLLTXYLTLLLLYLL" 73 40 Window73_40.horizontal Window73_40.vertical _ Window73_40.horizontal_eq Window73_40.vertical_eq Window73_40.horizontal_usable Window73_40.vertical_usable (by decide +kernel)

theorem c35_73_40_1_0_20 : Collar.PhysicalGood ⟨38535168, 38797312, 20971520, 21495808, 131072, 524288⟩ :=
  Fast.good "YLL" 73 40 Window73_40.horizontal Window73_40.vertical _ Window73_40.horizontal_eq Window73_40.vertical_eq Window73_40.horizontal_usable Window73_40.vertical_usable (by decide +kernel)

theorem c35_73_40_1_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 20971520, 21495808, 131072, 524288⟩ ⟨38535168, 38797312, 20971520, 21495808, 131072, 524288⟩ rfl c35_73_40_1_0_1 c35_73_40_1_0_20

theorem m35_73_40_1_0 : Collar.PhysicalGood ⟨38273024, 38797312, 20971520, 21495808, 131072, 524288⟩ := c35_73_40_1_0_0

#print axioms m35_73_40_1_0

end SqPack.Funded.Crop.PackedWall.Cert
