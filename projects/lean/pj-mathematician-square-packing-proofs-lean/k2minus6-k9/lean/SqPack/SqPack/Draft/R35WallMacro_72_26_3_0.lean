import SqPack.Draft.R34WallWindow72_26

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_26_3_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 13631488, 14155776, 2097152, 2621440⟩ :=
  Fast.good "XYTLLLYTLLL" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

theorem c35_72_26_3_0_13 : Collar.PhysicalGood ⟨37748736, 38273024, 13631488, 14155776, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYTLLL" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

theorem c35_72_26_3_0_24 : Collar.PhysicalGood ⟨37748736, 38273024, 13631488, 14155776, 3145728, 4194304⟩ :=
  Fast.good "TXYLLYLLXYLLYLL" 72 26 Window72_26.horizontal Window72_26.vertical _ Window72_26.horizontal_eq Window72_26.vertical_eq Window72_26.horizontal_usable Window72_26.vertical_usable (by decide +kernel)

theorem c35_72_26_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 13631488, 14155776, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 13631488, 14155776, 2097152, 2621440⟩ ⟨37748736, 38273024, 13631488, 14155776, 2621440, 3145728⟩ rfl c35_72_26_3_0_2 c35_72_26_3_0_13

theorem c35_72_26_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 13631488, 14155776, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 13631488, 14155776, 2097152, 3145728⟩ ⟨37748736, 38273024, 13631488, 14155776, 3145728, 4194304⟩ rfl c35_72_26_3_0_1 c35_72_26_3_0_24

theorem m35_72_26_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 13631488, 14155776, 2097152, 4194304⟩ := c35_72_26_3_0_0

#print axioms m35_72_26_3_0

end SqPack.Funded.Crop.PackedWall.Cert
