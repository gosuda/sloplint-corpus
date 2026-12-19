import SqPack.Draft.R34WallWindow72_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_38_4_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 19922944, 20447232, 4194304, 4980736⟩ :=
  Fast.good "XYLLYLTLL" 72 38 Window72_38.horizontal Window72_38.vertical _ Window72_38.horizontal_eq Window72_38.vertical_eq Window72_38.horizontal_usable Window72_38.vertical_usable (by decide +kernel)

theorem c35_72_38_4_0_11 : Collar.PhysicalGood ⟨37748736, 38273024, 19922944, 20447232, 4980736, 5767168⟩ :=
  Fast.good "XYLTLLYLTLL" 72 38 Window72_38.horizontal Window72_38.vertical _ Window72_38.horizontal_eq Window72_38.vertical_eq Window72_38.horizontal_usable Window72_38.vertical_usable (by decide +kernel)

theorem c35_72_38_4_0_23 : Collar.PhysicalGood ⟨37748736, 38273024, 19922944, 20447232, 5767168, 6553600⟩ :=
  Fast.good "XYLTLLYTLLTLL" 72 38 Window72_38.horizontal Window72_38.vertical _ Window72_38.horizontal_eq Window72_38.vertical_eq Window72_38.horizontal_usable Window72_38.vertical_usable (by decide +kernel)

theorem c35_72_38_4_0_36 : Collar.PhysicalGood ⟨37748736, 38273024, 19922944, 20447232, 6553600, 7340032⟩ :=
  Fast.good "XYTLLLYTLLTLL" 72 38 Window72_38.horizontal Window72_38.vertical _ Window72_38.horizontal_eq Window72_38.vertical_eq Window72_38.horizontal_usable Window72_38.vertical_usable (by decide +kernel)

theorem c35_72_38_4_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 19922944, 20447232, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 19922944, 20447232, 4194304, 4980736⟩ ⟨37748736, 38273024, 19922944, 20447232, 4980736, 5767168⟩ rfl c35_72_38_4_0_2 c35_72_38_4_0_11

theorem c35_72_38_4_0_22 : Collar.PhysicalGood ⟨37748736, 38273024, 19922944, 20447232, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 19922944, 20447232, 5767168, 6553600⟩ ⟨37748736, 38273024, 19922944, 20447232, 6553600, 7340032⟩ rfl c35_72_38_4_0_23 c35_72_38_4_0_36

theorem c35_72_38_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 19922944, 20447232, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 19922944, 20447232, 4194304, 5767168⟩ ⟨37748736, 38273024, 19922944, 20447232, 5767168, 7340032⟩ rfl c35_72_38_4_0_1 c35_72_38_4_0_22

theorem m35_72_38_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 19922944, 20447232, 4194304, 7340032⟩ := c35_72_38_4_0_0

#print axioms m35_72_38_4_0

end SqPack.Funded.Crop.PackedWall.Cert
