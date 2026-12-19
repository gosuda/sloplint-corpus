import SqPack.Draft.R34WallWindow72_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_27_4_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 14155776, 14680064, 4194304, 5767168⟩ :=
  Fast.good "TXLLXYLLYLL" 72 27 Window72_27.horizontal Window72_27.vertical _ Window72_27.horizontal_eq Window72_27.vertical_eq Window72_27.horizontal_usable Window72_27.vertical_usable (by decide +kernel)

theorem c35_72_27_4_0_13 : Collar.PhysicalGood ⟨37748736, 38273024, 14155776, 14680064, 5767168, 6553600⟩ :=
  Fast.good "XYTLLLYTLLL" 72 27 Window72_27.horizontal Window72_27.vertical _ Window72_27.horizontal_eq Window72_27.vertical_eq Window72_27.horizontal_usable Window72_27.vertical_usable (by decide +kernel)

theorem c35_72_27_4_0_24 : Collar.PhysicalGood ⟨37748736, 38273024, 14155776, 14680064, 6553600, 7340032⟩ :=
  Fast.good "XYTLLLYTLLTLL" 72 27 Window72_27.horizontal Window72_27.vertical _ Window72_27.horizontal_eq Window72_27.vertical_eq Window72_27.horizontal_usable Window72_27.vertical_usable (by decide +kernel)

theorem c35_72_27_4_0_12 : Collar.PhysicalGood ⟨37748736, 38273024, 14155776, 14680064, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 14155776, 14680064, 5767168, 6553600⟩ ⟨37748736, 38273024, 14155776, 14680064, 6553600, 7340032⟩ rfl c35_72_27_4_0_13 c35_72_27_4_0_24

theorem c35_72_27_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 14155776, 14680064, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 14155776, 14680064, 4194304, 5767168⟩ ⟨37748736, 38273024, 14155776, 14680064, 5767168, 7340032⟩ rfl c35_72_27_4_0_1 c35_72_27_4_0_12

theorem m35_72_27_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 14155776, 14680064, 4194304, 7340032⟩ := c35_72_27_4_0_0

#print axioms m35_72_27_4_0

end SqPack.Funded.Crop.PackedWall.Cert
