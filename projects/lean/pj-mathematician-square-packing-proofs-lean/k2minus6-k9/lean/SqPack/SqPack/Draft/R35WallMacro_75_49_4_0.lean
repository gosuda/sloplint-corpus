import SqPack.Draft.R34WallWindow75_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_49_4_0_4 : Collar.PhysicalGood ⟨39321600, 39845888, 25690112, 26214400, 4194304, 4390912⟩ :=
  Fast.good "XYLTLLYLTLL" 75 49 Window75_49.horizontal Window75_49.vertical _ Window75_49.horizontal_eq Window75_49.vertical_eq Window75_49.horizontal_usable Window75_49.vertical_usable (by decide +kernel)

theorem c35_75_49_4_0_15 : Collar.PhysicalGood ⟨39321600, 39845888, 25690112, 26214400, 4390912, 4587520⟩ :=
  Fast.good "XYLLYTLLL" 75 49 Window75_49.horizontal Window75_49.vertical _ Window75_49.horizontal_eq Window75_49.vertical_eq Window75_49.horizontal_usable Window75_49.vertical_usable (by decide +kernel)

theorem c35_75_49_4_0_24 : Collar.PhysicalGood ⟨39321600, 39845888, 25690112, 26214400, 4587520, 4980736⟩ :=
  Fast.good "TXYLLYTLLLXYLLYTLLL" 75 49 Window75_49.horizontal Window75_49.vertical _ Window75_49.horizontal_eq Window75_49.vertical_eq Window75_49.horizontal_usable Window75_49.vertical_usable (by decide +kernel)

theorem c35_75_49_4_0_44 : Collar.PhysicalGood ⟨39321600, 39845888, 25690112, 26214400, 4980736, 5373952⟩ :=
  Fast.good "TXYLLYTLLLXYLLYLL" 75 49 Window75_49.horizontal Window75_49.vertical _ Window75_49.horizontal_eq Window75_49.vertical_eq Window75_49.horizontal_usable Window75_49.vertical_usable (by decide +kernel)

theorem c35_75_49_4_0_61 : Collar.PhysicalGood ⟨39321600, 39845888, 25690112, 26214400, 5373952, 5767168⟩ :=
  Fast.good "TXLLXLL" 75 49 Window75_49.horizontal Window75_49.vertical _ Window75_49.horizontal_eq Window75_49.vertical_eq Window75_49.horizontal_usable Window75_49.vertical_usable (by decide +kernel)

theorem c35_75_49_4_0_69 : Collar.PhysicalGood ⟨39321600, 39845888, 25690112, 26214400, 5767168, 6553600⟩ :=
  Fast.good "TTXLYLLYLLTYLLYLL" 75 49 Window75_49.horizontal Window75_49.vertical _ Window75_49.horizontal_eq Window75_49.vertical_eq Window75_49.horizontal_usable Window75_49.vertical_usable (by decide +kernel)

theorem c35_75_49_4_0_86 : Collar.PhysicalGood ⟨39321600, 39845888, 25690112, 26214400, 6553600, 7340032⟩ :=
  Fast.good "TTYLLYLLYTLLTLL" 75 49 Window75_49.horizontal Window75_49.vertical _ Window75_49.horizontal_eq Window75_49.vertical_eq Window75_49.horizontal_usable Window75_49.vertical_usable (by decide +kernel)

theorem c35_75_49_4_0_3 : Collar.PhysicalGood ⟨39321600, 39845888, 25690112, 26214400, 4194304, 4587520⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 25690112, 26214400, 4194304, 4390912⟩ ⟨39321600, 39845888, 25690112, 26214400, 4390912, 4587520⟩ rfl c35_75_49_4_0_4 c35_75_49_4_0_15

theorem c35_75_49_4_0_2 : Collar.PhysicalGood ⟨39321600, 39845888, 25690112, 26214400, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 25690112, 26214400, 4194304, 4587520⟩ ⟨39321600, 39845888, 25690112, 26214400, 4587520, 4980736⟩ rfl c35_75_49_4_0_3 c35_75_49_4_0_24

theorem c35_75_49_4_0_43 : Collar.PhysicalGood ⟨39321600, 39845888, 25690112, 26214400, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 25690112, 26214400, 4980736, 5373952⟩ ⟨39321600, 39845888, 25690112, 26214400, 5373952, 5767168⟩ rfl c35_75_49_4_0_44 c35_75_49_4_0_61

theorem c35_75_49_4_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 25690112, 26214400, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 25690112, 26214400, 4194304, 4980736⟩ ⟨39321600, 39845888, 25690112, 26214400, 4980736, 5767168⟩ rfl c35_75_49_4_0_2 c35_75_49_4_0_43

theorem c35_75_49_4_0_68 : Collar.PhysicalGood ⟨39321600, 39845888, 25690112, 26214400, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 25690112, 26214400, 5767168, 6553600⟩ ⟨39321600, 39845888, 25690112, 26214400, 6553600, 7340032⟩ rfl c35_75_49_4_0_69 c35_75_49_4_0_86

theorem c35_75_49_4_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 25690112, 26214400, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 25690112, 26214400, 4194304, 5767168⟩ ⟨39321600, 39845888, 25690112, 26214400, 5767168, 7340032⟩ rfl c35_75_49_4_0_1 c35_75_49_4_0_68

theorem m35_75_49_4_0 : Collar.PhysicalGood ⟨39321600, 39845888, 25690112, 26214400, 4194304, 7340032⟩ := c35_75_49_4_0_0

#print axioms m35_75_49_4_0

end SqPack.Funded.Crop.PackedWall.Cert
