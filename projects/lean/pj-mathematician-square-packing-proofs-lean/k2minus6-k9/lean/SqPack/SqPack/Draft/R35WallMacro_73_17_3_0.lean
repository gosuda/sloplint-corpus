import SqPack.Draft.R34WallWindow73_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_17_3_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 2097152, 2621440⟩ :=
  Fast.good "XLYTXLLXLLTXLYLLXLL" 73 17 Window73_17.horizontal Window73_17.vertical _ Window73_17.horizontal_eq Window73_17.vertical_eq Window73_17.horizontal_usable Window73_17.vertical_usable (by decide +kernel)

theorem c35_73_17_3_0_21 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 2621440, 3145728⟩ :=
  Fast.good "XLYTXLLLTXLLL" 73 17 Window73_17.horizontal Window73_17.vertical _ Window73_17.horizontal_eq Window73_17.vertical_eq Window73_17.horizontal_usable Window73_17.vertical_usable (by decide +kernel)

theorem c35_73_17_3_0_34 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 3145728, 4194304⟩ :=
  Fast.good "TXLYTLLLXLYLL" 73 17 Window73_17.horizontal Window73_17.vertical _ Window73_17.horizontal_eq Window73_17.vertical_eq Window73_17.horizontal_usable Window73_17.vertical_usable (by decide +kernel)

theorem c35_73_17_3_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 8912896, 9437184, 2097152, 2621440⟩ ⟨38273024, 38797312, 8912896, 9437184, 2621440, 3145728⟩ rfl c35_73_17_3_0_2 c35_73_17_3_0_21

theorem c35_73_17_3_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 8912896, 9437184, 2097152, 3145728⟩ ⟨38273024, 38797312, 8912896, 9437184, 3145728, 4194304⟩ rfl c35_73_17_3_0_1 c35_73_17_3_0_34

theorem m35_73_17_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 8912896, 9437184, 2097152, 4194304⟩ := c35_73_17_3_0_0

#print axioms m35_73_17_3_0

end SqPack.Funded.Crop.PackedWall.Cert
