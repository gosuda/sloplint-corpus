import SqPack.Draft.R34WallWindow74_46

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_46_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 24117248, 24641536, 4194304, 7340032⟩ :=
  Fast.good "TTXYLLLLTXLLL" 74 46 Window74_46.horizontal Window74_46.vertical _ Window74_46.horizontal_eq Window74_46.vertical_eq Window74_46.horizontal_usable Window74_46.vertical_usable (by decide +kernel)

theorem m35_74_46_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 24117248, 24641536, 4194304, 7340032⟩ := c35_74_46_4_0_0

#print axioms m35_74_46_4_0

end SqPack.Funded.Crop.PackedWall.Cert
