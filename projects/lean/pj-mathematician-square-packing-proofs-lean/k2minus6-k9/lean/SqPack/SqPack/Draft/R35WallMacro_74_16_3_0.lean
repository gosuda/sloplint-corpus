import SqPack.Draft.R34WallWindow74_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_16_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 8388608, 8912896, 2097152, 2621440⟩ :=
  Fast.good "XYTXYTLLLLLTLLL" 74 16 Window74_16.horizontal Window74_16.vertical _ Window74_16.horizontal_eq Window74_16.vertical_eq Window74_16.horizontal_usable Window74_16.vertical_usable (by decide +kernel)

theorem c35_74_16_3_0_17 : Collar.PhysicalGood ⟨38797312, 39321600, 8388608, 8912896, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLL" 74 16 Window74_16.horizontal Window74_16.vertical _ Window74_16.horizontal_eq Window74_16.vertical_eq Window74_16.horizontal_usable Window74_16.vertical_usable (by decide +kernel)

theorem c35_74_16_3_0_24 : Collar.PhysicalGood ⟨38797312, 39321600, 8388608, 8912896, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYLLXYLLYTLLTLL" 74 16 Window74_16.horizontal Window74_16.vertical _ Window74_16.horizontal_eq Window74_16.vertical_eq Window74_16.horizontal_usable Window74_16.vertical_usable (by decide +kernel)

theorem c35_74_16_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 8388608, 8912896, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 8388608, 8912896, 2097152, 2621440⟩ ⟨38797312, 39321600, 8388608, 8912896, 2621440, 3145728⟩ rfl c35_74_16_3_0_2 c35_74_16_3_0_17

theorem c35_74_16_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 8388608, 8912896, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 8388608, 8912896, 2097152, 3145728⟩ ⟨38797312, 39321600, 8388608, 8912896, 3145728, 4194304⟩ rfl c35_74_16_3_0_1 c35_74_16_3_0_24

theorem m35_74_16_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 8388608, 8912896, 2097152, 4194304⟩ := c35_74_16_3_0_0

#print axioms m35_74_16_3_0

end SqPack.Funded.Crop.PackedWall.Cert
