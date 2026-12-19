import SqPack.Draft.R34WallWindow75_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_36_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 18874368, 19398656, 4194304, 4980736⟩ :=
  Fast.good "XYLLYTLLTLL" 75 36 Window75_36.horizontal Window75_36.vertical _ Window75_36.horizontal_eq Window75_36.vertical_eq Window75_36.horizontal_usable Window75_36.vertical_usable (by decide +kernel)

theorem c35_75_36_4_0_13 : Collar.PhysicalGood ⟨39321600, 39845888, 18874368, 19398656, 4980736, 5767168⟩ :=
  Fast.good "XLYTLLTLL" 75 36 Window75_36.horizontal Window75_36.vertical _ Window75_36.horizontal_eq Window75_36.vertical_eq Window75_36.horizontal_usable Window75_36.vertical_usable (by decide +kernel)

theorem c35_75_36_4_0_22 : Collar.PhysicalGood ⟨39321600, 39845888, 18874368, 19398656, 5767168, 7340032⟩ :=
  Fast.good "TXLYLLL" 75 36 Window75_36.horizontal Window75_36.vertical _ Window75_36.horizontal_eq Window75_36.vertical_eq Window75_36.horizontal_usable Window75_36.vertical_usable (by decide +kernel)

theorem c35_75_36_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 18874368, 19398656, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 18874368, 19398656, 4194304, 4980736⟩ ⟨39321600, 39845888, 18874368, 19398656, 4980736, 5767168⟩ rfl c35_75_36_4_0_2 c35_75_36_4_0_13

theorem c35_75_36_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 18874368, 19398656, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 18874368, 19398656, 4194304, 5767168⟩ ⟨39321600, 39845888, 18874368, 19398656, 5767168, 7340032⟩ rfl c35_75_36_4_0_1 c35_75_36_4_0_22

theorem m35_75_36_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 18874368, 19398656, 4194304, 7340032⟩ := c35_75_36_4_0_0

#print axioms m35_75_36_4_0

end SqPack.Funded.Crop.PackedWall.Cert
