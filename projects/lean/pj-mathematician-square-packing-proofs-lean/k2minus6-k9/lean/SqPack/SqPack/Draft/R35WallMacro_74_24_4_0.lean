import SqPack.Draft.R34WallWindow74_24

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_24_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 12582912, 13107200, 4194304, 5767168⟩ :=
  Fast.good "TXYTLLTLLYLLXLL" 74 24 Window74_24.horizontal Window74_24.vertical _ Window74_24.horizontal_eq Window74_24.vertical_eq Window74_24.horizontal_usable Window74_24.vertical_usable (by decide +kernel)

theorem c35_74_24_4_0_16 : Collar.PhysicalGood ⟨38797312, 39321600, 12582912, 13107200, 5767168, 7340032⟩ :=
  Fast.good "TXLLL" 74 24 Window74_24.horizontal Window74_24.vertical _ Window74_24.horizontal_eq Window74_24.vertical_eq Window74_24.horizontal_usable Window74_24.vertical_usable (by decide +kernel)

theorem c35_74_24_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 12582912, 13107200, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 12582912, 13107200, 4194304, 5767168⟩ ⟨38797312, 39321600, 12582912, 13107200, 5767168, 7340032⟩ rfl c35_74_24_4_0_1 c35_74_24_4_0_16

theorem m35_74_24_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 12582912, 13107200, 4194304, 7340032⟩ := c35_74_24_4_0_0

#print axioms m35_74_24_4_0

end SqPack.Funded.Crop.PackedWall.Cert
