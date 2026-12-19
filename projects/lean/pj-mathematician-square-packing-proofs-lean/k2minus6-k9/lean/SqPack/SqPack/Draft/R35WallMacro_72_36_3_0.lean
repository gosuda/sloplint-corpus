import SqPack.Draft.R34WallWindow72_36

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_36_3_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 2097152, 2621440⟩ :=
  Fast.good "XYTLLLYTLLL" 72 36 Window72_36.horizontal Window72_36.vertical _ Window72_36.horizontal_eq Window72_36.vertical_eq Window72_36.horizontal_usable Window72_36.vertical_usable (by decide +kernel)

theorem c35_72_36_3_0_13 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLL" 72 36 Window72_36.horizontal Window72_36.vertical _ Window72_36.horizontal_eq Window72_36.vertical_eq Window72_36.horizontal_usable Window72_36.vertical_usable (by decide +kernel)

theorem c35_72_36_3_0_23 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 3145728, 3670016⟩ :=
  Fast.good "XYTLLTLLYLL" 72 36 Window72_36.horizontal Window72_36.vertical _ Window72_36.horizontal_eq Window72_36.vertical_eq Window72_36.horizontal_usable Window72_36.vertical_usable (by decide +kernel)

theorem c35_72_36_3_0_34 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 72 36 Window72_36.horizontal Window72_36.vertical _ Window72_36.horizontal_eq Window72_36.vertical_eq Window72_36.horizontal_usable Window72_36.vertical_usable (by decide +kernel)

theorem c35_72_36_3_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 18874368, 19398656, 2097152, 2621440⟩ ⟨37748736, 38273024, 18874368, 19398656, 2621440, 3145728⟩ rfl c35_72_36_3_0_2 c35_72_36_3_0_13

theorem c35_72_36_3_0_22 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 18874368, 19398656, 3145728, 3670016⟩ ⟨37748736, 38273024, 18874368, 19398656, 3670016, 4194304⟩ rfl c35_72_36_3_0_23 c35_72_36_3_0_34

theorem c35_72_36_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 18874368, 19398656, 2097152, 3145728⟩ ⟨37748736, 38273024, 18874368, 19398656, 3145728, 4194304⟩ rfl c35_72_36_3_0_1 c35_72_36_3_0_22

theorem m35_72_36_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 18874368, 19398656, 2097152, 4194304⟩ := c35_72_36_3_0_0

#print axioms m35_72_36_3_0

end SqPack.Funded.Crop.PackedWall.Cert
