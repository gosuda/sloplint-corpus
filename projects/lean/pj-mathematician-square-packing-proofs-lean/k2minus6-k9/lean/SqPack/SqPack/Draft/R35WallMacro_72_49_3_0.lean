import SqPack.Draft.R34WallWindow72_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_49_3_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTLLYLTLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_3_0_15 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_3_0_22 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYLLXYLLYTLLTLL" 72 49 Window72_49.horizontal Window72_49.vertical _ Window72_49.horizontal_eq Window72_49.vertical_eq Window72_49.horizontal_usable Window72_49.vertical_usable (by decide +kernel)

theorem c35_72_49_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 25690112, 26214400, 2097152, 2621440⟩ ⟨37748736, 38273024, 25690112, 26214400, 2621440, 3145728⟩ rfl c35_72_49_3_0_2 c35_72_49_3_0_15

theorem c35_72_49_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 25690112, 26214400, 2097152, 3145728⟩ ⟨37748736, 38273024, 25690112, 26214400, 3145728, 4194304⟩ rfl c35_72_49_3_0_1 c35_72_49_3_0_22

theorem m35_72_49_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 25690112, 26214400, 2097152, 4194304⟩ := c35_72_49_3_0_0

#print axioms m35_72_49_3_0

end SqPack.Funded.Crop.PackedWall.Cert
