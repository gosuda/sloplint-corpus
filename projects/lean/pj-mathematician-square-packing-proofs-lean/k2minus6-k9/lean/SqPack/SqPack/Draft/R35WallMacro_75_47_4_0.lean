import SqPack.Draft.R34WallWindow75_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_47_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 4194304, 4980736⟩ :=
  Fast.good "XYLTLLYTLLTLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_4_0_15 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_4_0_30 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 5767168, 7340032⟩ :=
  Fast.good "TXYLLYTLLTLLXYLLYLL" 75 47 Window75_47.horizontal Window75_47.vertical _ Window75_47.horizontal_eq Window75_47.vertical_eq Window75_47.horizontal_usable Window75_47.vertical_usable (by decide +kernel)

theorem c35_75_47_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 24641536, 25165824, 4194304, 4980736⟩ ⟨39321600, 39845888, 24641536, 25165824, 4980736, 5767168⟩ rfl c35_75_47_4_0_2 c35_75_47_4_0_15

theorem c35_75_47_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 24641536, 25165824, 4194304, 5767168⟩ ⟨39321600, 39845888, 24641536, 25165824, 5767168, 7340032⟩ rfl c35_75_47_4_0_1 c35_75_47_4_0_30

theorem m35_75_47_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 24641536, 25165824, 4194304, 7340032⟩ := c35_75_47_4_0_0

#print axioms m35_75_47_4_0

end SqPack.Funded.Crop.PackedWall.Cert
