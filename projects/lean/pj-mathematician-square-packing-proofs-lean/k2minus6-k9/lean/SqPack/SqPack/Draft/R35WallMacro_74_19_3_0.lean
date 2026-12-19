import SqPack.Draft.R34WallWindow74_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_19_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 9961472, 10485760, 2097152, 2621440⟩ :=
  Fast.good "XYTLLLYTLLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_3_0_13 : Collar.PhysicalGood ⟨38797312, 39321600, 9961472, 10485760, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_3_0_22 : Collar.PhysicalGood ⟨38797312, 39321600, 9961472, 10485760, 3145728, 4194304⟩ :=
  Fast.good "TXYTLLLLL" 74 19 Window74_19.horizontal Window74_19.vertical _ Window74_19.horizontal_eq Window74_19.vertical_eq Window74_19.horizontal_usable Window74_19.vertical_usable (by decide +kernel)

theorem c35_74_19_3_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 9961472, 10485760, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 9961472, 10485760, 2097152, 2621440⟩ ⟨38797312, 39321600, 9961472, 10485760, 2621440, 3145728⟩ rfl c35_74_19_3_0_2 c35_74_19_3_0_13

theorem c35_74_19_3_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 9961472, 10485760, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 9961472, 10485760, 2097152, 3145728⟩ ⟨38797312, 39321600, 9961472, 10485760, 3145728, 4194304⟩ rfl c35_74_19_3_0_1 c35_74_19_3_0_22

theorem m35_74_19_3_0 : Collar.PhysicalGood ⟨38797312, 39321600, 9961472, 10485760, 2097152, 4194304⟩ := c35_74_19_3_0_0

#print axioms m35_74_19_3_0

end SqPack.Funded.Crop.PackedWall.Cert
