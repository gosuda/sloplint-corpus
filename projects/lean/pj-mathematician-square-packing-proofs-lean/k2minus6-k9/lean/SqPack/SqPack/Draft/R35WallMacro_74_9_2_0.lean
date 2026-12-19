import SqPack.Draft.R34WallWindow74_9

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_9_2_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 4718592, 5242880, 524288, 1310720⟩ :=
  Fast.good "XLYTXLYTLLLXLLTXLLL" 74 9 Window74_9.horizontal Window74_9.vertical _ Window74_9.horizontal_eq Window74_9.vertical_eq Window74_9.horizontal_usable Window74_9.vertical_usable (by decide +kernel)

theorem c35_74_9_2_0_20 : Collar.PhysicalGood ⟨38797312, 39321600, 4718592, 5242880, 1310720, 2097152⟩ :=
  Fast.good "XLYLL" 74 9 Window74_9.horizontal Window74_9.vertical _ Window74_9.horizontal_eq Window74_9.vertical_eq Window74_9.horizontal_usable Window74_9.vertical_usable (by decide +kernel)

theorem c35_74_9_2_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 4718592, 5242880, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 4718592, 5242880, 524288, 1310720⟩ ⟨38797312, 39321600, 4718592, 5242880, 1310720, 2097152⟩ rfl c35_74_9_2_0_1 c35_74_9_2_0_20

theorem m35_74_9_2_0 : Collar.PhysicalGood ⟨38797312, 39321600, 4718592, 5242880, 524288, 2097152⟩ := c35_74_9_2_0_0

#print axioms m35_74_9_2_0

end SqPack.Funded.Crop.PackedWall.Cert
