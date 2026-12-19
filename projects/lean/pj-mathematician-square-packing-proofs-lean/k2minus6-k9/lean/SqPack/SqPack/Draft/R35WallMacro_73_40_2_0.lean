import SqPack.Draft.R34WallWindow73_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_40_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 20971520, 21495808, 524288, 1310720⟩ :=
  Fast.good "XYTLLTLLYLTLL" 73 40 Window73_40.horizontal Window73_40.vertical _ Window73_40.horizontal_eq Window73_40.vertical_eq Window73_40.horizontal_usable Window73_40.vertical_usable (by decide +kernel)

theorem c35_73_40_2_0_15 : Collar.PhysicalGood ⟨38273024, 38535168, 20971520, 21495808, 1310720, 2097152⟩ :=
  Fast.good "YLL" 73 40 Window73_40.horizontal Window73_40.vertical _ Window73_40.horizontal_eq Window73_40.vertical_eq Window73_40.horizontal_usable Window73_40.vertical_usable (by decide +kernel)

theorem c35_73_40_2_0_18 : Collar.PhysicalGood ⟨38535168, 38797312, 20971520, 21495808, 1310720, 2097152⟩ :=
  Fast.good "YTLXLYLLTLXLYLTLL" 73 40 Window73_40.horizontal Window73_40.vertical _ Window73_40.horizontal_eq Window73_40.vertical_eq Window73_40.horizontal_usable Window73_40.vertical_usable (by decide +kernel)

theorem c35_73_40_2_0_14 : Collar.PhysicalGood ⟨38273024, 38797312, 20971520, 21495808, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 20971520, 21495808, 1310720, 2097152⟩ ⟨38535168, 38797312, 20971520, 21495808, 1310720, 2097152⟩ rfl c35_73_40_2_0_15 c35_73_40_2_0_18

theorem c35_73_40_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 20971520, 21495808, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 20971520, 21495808, 524288, 1310720⟩ ⟨38273024, 38797312, 20971520, 21495808, 1310720, 2097152⟩ rfl c35_73_40_2_0_1 c35_73_40_2_0_14

theorem m35_73_40_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 20971520, 21495808, 524288, 2097152⟩ := c35_73_40_2_0_0

#print axioms m35_73_40_2_0

end SqPack.Funded.Crop.PackedWall.Cert
