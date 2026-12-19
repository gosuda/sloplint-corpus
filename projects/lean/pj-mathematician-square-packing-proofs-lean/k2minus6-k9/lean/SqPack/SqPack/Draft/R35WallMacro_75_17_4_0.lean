import SqPack.Draft.R34WallWindow75_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_17_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 8912896, 9437184, 4194304, 5767168⟩ :=
  Fast.good "TXYTLLLYLLXYTLLLYLL" 75 17 Window75_17.horizontal Window75_17.vertical _ Window75_17.horizontal_eq Window75_17.vertical_eq Window75_17.horizontal_usable Window75_17.vertical_usable (by decide +kernel)

theorem c35_75_17_4_0_21 : Collar.PhysicalGood ⟨39321600, 39845888, 8912896, 9437184, 5767168, 6553600⟩ :=
  Fast.good "XYTLLLYTLLL" 75 17 Window75_17.horizontal Window75_17.vertical _ Window75_17.horizontal_eq Window75_17.vertical_eq Window75_17.horizontal_usable Window75_17.vertical_usable (by decide +kernel)

theorem c35_75_17_4_0_32 : Collar.PhysicalGood ⟨39321600, 39845888, 8912896, 9437184, 6553600, 7340032⟩ :=
  Fast.good "XYTLLLYTLLL" 75 17 Window75_17.horizontal Window75_17.vertical _ Window75_17.horizontal_eq Window75_17.vertical_eq Window75_17.horizontal_usable Window75_17.vertical_usable (by decide +kernel)

theorem c35_75_17_4_0_20 : Collar.PhysicalGood ⟨39321600, 39845888, 8912896, 9437184, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 8912896, 9437184, 5767168, 6553600⟩ ⟨39321600, 39845888, 8912896, 9437184, 6553600, 7340032⟩ rfl c35_75_17_4_0_21 c35_75_17_4_0_32

theorem c35_75_17_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 8912896, 9437184, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 8912896, 9437184, 4194304, 5767168⟩ ⟨39321600, 39845888, 8912896, 9437184, 5767168, 7340032⟩ rfl c35_75_17_4_0_1 c35_75_17_4_0_20

theorem m35_75_17_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 8912896, 9437184, 4194304, 7340032⟩ := c35_75_17_4_0_0

#print axioms m35_75_17_4_0

end SqPack.Funded.Crop.PackedWall.Cert
