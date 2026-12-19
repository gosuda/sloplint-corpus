import SqPack.Draft.R34WallWindow74_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_18_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 9437184, 9961472, 2097152, 2621440⟩ :=
  Fast.good "XYTXLLLTLLYTLXLLTLL" 74 18 Window74_18.horizontal Window74_18.vertical _ Window74_18.horizontal_eq Window74_18.vertical_eq Window74_18.horizontal_usable Window74_18.vertical_usable (by decide +kernel)

theorem c35_74_18_3_0_21 : Collar.PhysicalGood ⟨38797312, 39321600, 9437184, 9961472, 2621440, 3145728⟩ :=
  Fast.good "XYLTLLYTLLL" 74 18 Window74_18.horizontal Window74_18.vertical _ Window74_18.horizontal_eq Window74_18.vertical_eq Window74_18.horizontal_usable Window74_18.vertical_usable (by decide +kernel)

theorem c35_74_18_3_0_32 : Collar.PhysicalGood ⟨38797312, 39321600, 9437184, 9961472, 3145728, 4194304⟩ :=
  Fast.good "TXYLTLLLXYLLL" 74 18 Window74_18.horizontal Window74_18.vertical _ Window74_18.horizontal_eq Window74_18.vertical_eq Window74_18.horizontal_usable Window74_18.vertical_usable (by decide +kernel)

theorem c35_74_18_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 9437184, 9961472, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 9437184, 9961472, 2097152, 2621440⟩ ⟨38797312, 39321600, 9437184, 9961472, 2621440, 3145728⟩ rfl c35_74_18_3_0_2 c35_74_18_3_0_21

theorem c35_74_18_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 9437184, 9961472, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 9437184, 9961472, 2097152, 3145728⟩ ⟨38797312, 39321600, 9437184, 9961472, 3145728, 4194304⟩ rfl c35_74_18_3_0_1 c35_74_18_3_0_32

theorem m35_74_18_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 9437184, 9961472, 2097152, 4194304⟩ := c35_74_18_3_0_0

#print axioms m35_74_18_3_0

end SqPack.Funded.Crop.PackedWall.Cert
