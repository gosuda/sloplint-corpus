import SqPack.Draft.R34WallWindow75_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_29_4_0_3 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 4194304, 4587520⟩ :=
  Fast.good "YTLLTXLLXTLLTLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_4_0_18 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 4587520, 4980736⟩ :=
  Fast.good "YTLLXTTLLLTTLLTLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_4_0_36 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 4980736, 5373952⟩ :=
  Fast.good "XYLTLTLLTYLTLLYLTLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_4_0_55 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 5373952, 5767168⟩ :=
  Fast.good "TXYLLYLTLLXYLLYLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_4_0_73 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 5767168, 6553600⟩ :=
  Fast.good "TYLXTLLTLLYLTLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_4_0_88 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 6553600, 7340032⟩ :=
  Fast.good "YTLLTTLLL" 75 29 Window75_29.horizontal Window75_29.vertical _ Window75_29.horizontal_eq Window75_29.vertical_eq Window75_29.horizontal_usable Window75_29.vertical_usable (by decide +kernel)

theorem c35_75_29_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 15204352, 15728640, 4194304, 4587520⟩ ⟨39321600, 39845888, 15204352, 15728640, 4587520, 4980736⟩ rfl c35_75_29_4_0_3 c35_75_29_4_0_18

theorem c35_75_29_4_0_35 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 15204352, 15728640, 4980736, 5373952⟩ ⟨39321600, 39845888, 15204352, 15728640, 5373952, 5767168⟩ rfl c35_75_29_4_0_36 c35_75_29_4_0_55

theorem c35_75_29_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 15204352, 15728640, 4194304, 4980736⟩ ⟨39321600, 39845888, 15204352, 15728640, 4980736, 5767168⟩ rfl c35_75_29_4_0_2 c35_75_29_4_0_35

theorem c35_75_29_4_0_72 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 15204352, 15728640, 5767168, 6553600⟩ ⟨39321600, 39845888, 15204352, 15728640, 6553600, 7340032⟩ rfl c35_75_29_4_0_73 c35_75_29_4_0_88

theorem c35_75_29_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 15204352, 15728640, 4194304, 5767168⟩ ⟨39321600, 39845888, 15204352, 15728640, 5767168, 7340032⟩ rfl c35_75_29_4_0_1 c35_75_29_4_0_72

theorem m35_75_29_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 15204352, 15728640, 4194304, 7340032⟩ := c35_75_29_4_0_0

#print axioms m35_75_29_4_0

end SqPack.Funded.Crop.PackedWall.Cert
