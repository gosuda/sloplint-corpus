import SqPack.Draft.R34WallWindow73_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_18_3_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 9437184, 9961472, 2097152, 2621440⟩ :=
  Fast.good "XLYTLLTLXLL" 73 18 Window73_18.horizontal Window73_18.vertical _ Window73_18.horizontal_eq Window73_18.vertical_eq Window73_18.horizontal_usable Window73_18.vertical_usable (by decide +kernel)

theorem c35_73_18_3_0_13 : Collar.PhysicalGood ⟨38273024, 38797312, 9437184, 9961472, 2621440, 3145728⟩ :=
  Fast.good "XLYTXLLLTXLLL" 73 18 Window73_18.horizontal Window73_18.vertical _ Window73_18.horizontal_eq Window73_18.vertical_eq Window73_18.horizontal_usable Window73_18.vertical_usable (by decide +kernel)

theorem c35_73_18_3_0_26 : Collar.PhysicalGood ⟨38273024, 38797312, 9437184, 9961472, 3145728, 4194304⟩ :=
  Fast.good "TXLYLTLLXYLLL" 73 18 Window73_18.horizontal Window73_18.vertical _ Window73_18.horizontal_eq Window73_18.vertical_eq Window73_18.horizontal_usable Window73_18.vertical_usable (by decide +kernel)

theorem c35_73_18_3_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 9437184, 9961472, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 9437184, 9961472, 2097152, 2621440⟩ ⟨38273024, 38797312, 9437184, 9961472, 2621440, 3145728⟩ rfl c35_73_18_3_0_2 c35_73_18_3_0_13

theorem c35_73_18_3_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 9437184, 9961472, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 9437184, 9961472, 2097152, 3145728⟩ ⟨38273024, 38797312, 9437184, 9961472, 3145728, 4194304⟩ rfl c35_73_18_3_0_1 c35_73_18_3_0_26

theorem m35_73_18_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 9437184, 9961472, 2097152, 4194304⟩ := c35_73_18_3_0_0

#print axioms m35_73_18_3_0

end SqPack.Funded.Crop.PackedWall.Cert
