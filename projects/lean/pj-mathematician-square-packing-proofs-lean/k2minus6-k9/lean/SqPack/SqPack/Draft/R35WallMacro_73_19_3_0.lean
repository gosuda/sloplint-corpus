import SqPack.Draft.R34WallWindow73_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_19_3_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 9961472, 10485760, 2097152, 2621440⟩ :=
  Fast.good "XLYTLXLLL" 73 19 Window73_19.horizontal Window73_19.vertical _ Window73_19.horizontal_eq Window73_19.vertical_eq Window73_19.horizontal_usable Window73_19.vertical_usable (by decide +kernel)

theorem c35_73_19_3_0_11 : Collar.PhysicalGood ⟨38273024, 38797312, 9961472, 10485760, 2621440, 3145728⟩ :=
  Fast.good "XLYTXLLLTLL" 73 19 Window73_19.horizontal Window73_19.vertical _ Window73_19.horizontal_eq Window73_19.vertical_eq Window73_19.horizontal_usable Window73_19.vertical_usable (by decide +kernel)

theorem c35_73_19_3_0_22 : Collar.PhysicalGood ⟨38273024, 38797312, 9961472, 10485760, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYTLLLXYLLYLTLL" 73 19 Window73_19.horizontal Window73_19.vertical _ Window73_19.horizontal_eq Window73_19.vertical_eq Window73_19.horizontal_usable Window73_19.vertical_usable (by decide +kernel)

theorem c35_73_19_3_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 9961472, 10485760, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 9961472, 10485760, 2097152, 2621440⟩ ⟨38273024, 38797312, 9961472, 10485760, 2621440, 3145728⟩ rfl c35_73_19_3_0_2 c35_73_19_3_0_11

theorem c35_73_19_3_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 9961472, 10485760, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 9961472, 10485760, 2097152, 3145728⟩ ⟨38273024, 38797312, 9961472, 10485760, 3145728, 4194304⟩ rfl c35_73_19_3_0_1 c35_73_19_3_0_22

theorem m35_73_19_3_0 : Collar.PhysicalGood ⟨38273024, 38797312, 9961472, 10485760, 2097152, 4194304⟩ := c35_73_19_3_0_0

#print axioms m35_73_19_3_0

end SqPack.Funded.Crop.PackedWall.Cert
