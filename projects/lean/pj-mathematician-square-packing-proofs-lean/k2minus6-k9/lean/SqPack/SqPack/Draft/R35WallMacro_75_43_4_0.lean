import SqPack.Draft.R34WallWindow75_43

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_43_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 22544384, 23068672, 4194304, 4980736⟩ :=
  Fast.good "XYTLLLYTLLTLL" 75 43 Window75_43.horizontal Window75_43.vertical _ Window75_43.horizontal_eq Window75_43.vertical_eq Window75_43.horizontal_usable Window75_43.vertical_usable (by decide +kernel)

theorem c35_75_43_4_0_15 : Collar.PhysicalGood ⟨39321600, 39845888, 22544384, 23068672, 4980736, 5767168⟩ :=
  Fast.good "XYLLYTLLL" 75 43 Window75_43.horizontal Window75_43.vertical _ Window75_43.horizontal_eq Window75_43.vertical_eq Window75_43.horizontal_usable Window75_43.vertical_usable (by decide +kernel)

theorem c35_75_43_4_0_24 : Collar.PhysicalGood ⟨39321600, 39845888, 22544384, 23068672, 5767168, 7340032⟩ :=
  Fast.good "TXLYTLLLXLL" 75 43 Window75_43.horizontal Window75_43.vertical _ Window75_43.horizontal_eq Window75_43.vertical_eq Window75_43.horizontal_usable Window75_43.vertical_usable (by decide +kernel)

theorem c35_75_43_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 22544384, 23068672, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 22544384, 23068672, 4194304, 4980736⟩ ⟨39321600, 39845888, 22544384, 23068672, 4980736, 5767168⟩ rfl c35_75_43_4_0_2 c35_75_43_4_0_15

theorem c35_75_43_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 22544384, 23068672, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 22544384, 23068672, 4194304, 5767168⟩ ⟨39321600, 39845888, 22544384, 23068672, 5767168, 7340032⟩ rfl c35_75_43_4_0_1 c35_75_43_4_0_24

theorem m35_75_43_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 22544384, 23068672, 4194304, 7340032⟩ := c35_75_43_4_0_0

#print axioms m35_75_43_4_0

end SqPack.Funded.Crop.PackedWall.Cert
