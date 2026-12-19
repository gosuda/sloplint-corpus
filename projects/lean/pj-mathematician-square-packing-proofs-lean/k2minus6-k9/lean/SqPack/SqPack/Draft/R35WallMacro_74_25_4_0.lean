import SqPack.Draft.R34WallWindow74_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_25_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 13107200, 13631488, 4194304, 5767168⟩ :=
  Fast.good "TXYTLLTLLYLLXYLTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_4_0_20 : Collar.PhysicalGood ⟨38797312, 39321600, 13107200, 13631488, 5767168, 7340032⟩ :=
  Fast.good "TXYLLLXLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 13107200, 13631488, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 13107200, 13631488, 4194304, 5767168⟩ ⟨38797312, 39321600, 13107200, 13631488, 5767168, 7340032⟩ rfl c35_74_25_4_0_1 c35_74_25_4_0_20

theorem m35_74_25_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 13107200, 13631488, 4194304, 7340032⟩ := c35_74_25_4_0_0

#print axioms m35_74_25_4_0

end SqPack.Funded.Crop.PackedWall.Cert
