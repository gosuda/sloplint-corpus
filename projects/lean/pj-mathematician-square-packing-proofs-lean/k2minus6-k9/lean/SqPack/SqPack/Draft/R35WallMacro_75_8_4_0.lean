import SqPack.Draft.R34WallWindow75_8

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_8_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 4194304, 4718592, 4194304, 7340032⟩ :=
  Fast.good "TLL" 75 8 Window75_8.horizontal Window75_8.vertical _ Window75_8.horizontal_eq Window75_8.vertical_eq Window75_8.horizontal_usable Window75_8.vertical_usable (by decide +kernel)

theorem m35_75_8_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 4194304, 4718592, 4194304, 7340032⟩ := c35_75_8_4_0_0

#print axioms m35_75_8_4_0

end SqPack.Funded.Crop.PackedWall.Cert
