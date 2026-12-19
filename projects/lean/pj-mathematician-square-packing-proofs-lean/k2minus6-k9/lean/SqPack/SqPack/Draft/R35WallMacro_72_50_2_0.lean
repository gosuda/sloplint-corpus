import SqPack.Draft.R34WallWindow72_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_50_2_0_2 : Collar.PhysicalGood ⟨37748736, 38273024, 26214400, 26476544, 524288, 1310720⟩ :=
  Fast.good "TXTLLTLLTXLLXLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_2_0_18 : Collar.PhysicalGood ⟨37748736, 38273024, 26476544, 26738688, 524288, 917504⟩ :=
  Fast.good "XTYLTLLTLLTYLLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_2_0_33 : Collar.PhysicalGood ⟨37748736, 38273024, 26476544, 26738688, 917504, 1310720⟩ :=
  Fast.good "XTTLLLTLTLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_2_0_45 : Collar.PhysicalGood ⟨37748736, 38273024, 26214400, 26738688, 1310720, 1703936⟩ :=
  Fast.good "TYXLTLLYLLXYLLYLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_2_0_62 : Collar.PhysicalGood ⟨37748736, 38273024, 26214400, 26738688, 1703936, 2097152⟩ :=
  Fast.good "TYXLLYLLYXLLXLL" 72 50 Window72_50.horizontal Window72_50.vertical _ Window72_50.horizontal_eq Window72_50.vertical_eq Window72_50.horizontal_usable Window72_50.vertical_usable (by decide +kernel)

theorem c35_72_50_2_0_17 : Collar.PhysicalGood ⟨37748736, 38273024, 26476544, 26738688, 524288, 1310720⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 26476544, 26738688, 524288, 917504⟩ ⟨37748736, 38273024, 26476544, 26738688, 917504, 1310720⟩ rfl c35_72_50_2_0_18 c35_72_50_2_0_33

theorem c35_72_50_2_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 26214400, 26738688, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨37748736, 38273024, 26214400, 26476544, 524288, 1310720⟩ ⟨37748736, 38273024, 26476544, 26738688, 524288, 1310720⟩ rfl c35_72_50_2_0_2 c35_72_50_2_0_17

theorem c35_72_50_2_0_44 : Collar.PhysicalGood ⟨37748736, 38273024, 26214400, 26738688, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 26214400, 26738688, 1310720, 1703936⟩ ⟨37748736, 38273024, 26214400, 26738688, 1703936, 2097152⟩ rfl c35_72_50_2_0_45 c35_72_50_2_0_62

theorem c35_72_50_2_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 26214400, 26738688, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 26214400, 26738688, 524288, 1310720⟩ ⟨37748736, 38273024, 26214400, 26738688, 1310720, 2097152⟩ rfl c35_72_50_2_0_1 c35_72_50_2_0_44

theorem m35_72_50_2_0 : Collar.PhysicalGood ⟨37748736, 38273024, 26214400, 26738688, 524288, 2097152⟩ := c35_72_50_2_0_0

#print axioms m35_72_50_2_0

end SqPack.Funded.Crop.PackedWall.Cert
