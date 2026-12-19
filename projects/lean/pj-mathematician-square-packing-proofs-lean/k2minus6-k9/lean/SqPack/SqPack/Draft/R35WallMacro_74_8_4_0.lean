import SqPack.Draft.R34WallWindow74_8

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_8_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 4194304, 4718592, 4194304, 7340032⟩ :=
  Fast.good "L" 74 8 Window74_8.horizontal Window74_8.vertical _ Window74_8.horizontal_eq Window74_8.vertical_eq Window74_8.horizontal_usable Window74_8.vertical_usable (by decide +kernel)

theorem m35_74_8_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 4194304, 4718592, 4194304, 7340032⟩ := c35_74_8_4_0_0

#print axioms m35_74_8_4_0

end SqPack.Funded.Crop.PackedWall.Cert
