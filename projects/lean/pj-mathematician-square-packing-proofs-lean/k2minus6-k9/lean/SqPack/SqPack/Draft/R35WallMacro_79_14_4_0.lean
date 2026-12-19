import SqPack.Draft.R34WallWindow79_14

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_14_4_0_1 : Collar.PhysicalGood ⟨41418752, 41943040, 7340032, 7864320, 4194304, 5767168⟩ :=
  Fast.good "TXYLTLLYLTLLXYLLL" 79 14 Window79_14.horizontal Window79_14.vertical _ Window79_14.horizontal_eq Window79_14.vertical_eq Window79_14.horizontal_usable Window79_14.vertical_usable (by decide +kernel)

theorem c35_79_14_4_0_18 : Collar.PhysicalGood ⟨41418752, 41943040, 7340032, 7864320, 5767168, 7340032⟩ :=
  Fast.good "TLL" 79 14 Window79_14.horizontal Window79_14.vertical _ Window79_14.horizontal_eq Window79_14.vertical_eq Window79_14.horizontal_usable Window79_14.vertical_usable (by decide +kernel)

theorem c35_79_14_4_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 7340032, 7864320, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨41418752, 41943040, 7340032, 7864320, 4194304, 5767168⟩ ⟨41418752, 41943040, 7340032, 7864320, 5767168, 7340032⟩ rfl c35_79_14_4_0_1 c35_79_14_4_0_18

theorem m35_79_14_4_0 : Collar.PhysicalGood ⟨41418752, 41943040, 7340032, 7864320, 4194304, 7340032⟩ := c35_79_14_4_0_0

#print axioms m35_79_14_4_0

end SqPack.Funded.Crop.PackedWall.Cert
