import SqPack.Draft.R34WallWindow73_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_49_2_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 25690112, 25952256, 524288, 1310720⟩ :=
  Fast.good "TXYLLLL" 73 49 Window73_49.horizontal Window73_49.vertical _ Window73_49.horizontal_eq Window73_49.vertical_eq Window73_49.horizontal_usable Window73_49.vertical_usable (by decide +kernel)

theorem c35_73_49_2_0_10 : Collar.PhysicalGood ⟨38273024, 38535168, 25952256, 26214400, 524288, 1310720⟩ :=
  Fast.good "TXYTLLTLLYLTLLXLL" 73 49 Window73_49.horizontal Window73_49.vertical _ Window73_49.horizontal_eq Window73_49.vertical_eq Window73_49.horizontal_usable Window73_49.vertical_usable (by decide +kernel)

theorem c35_73_49_2_0_27 : Collar.PhysicalGood ⟨38535168, 38797312, 25690112, 26214400, 524288, 1310720⟩ :=
  Fast.good "YTLLTLXYLLL" 73 49 Window73_49.horizontal Window73_49.vertical _ Window73_49.horizontal_eq Window73_49.vertical_eq Window73_49.horizontal_usable Window73_49.vertical_usable (by decide +kernel)

theorem c35_73_49_2_0_39 : Collar.PhysicalGood ⟨38273024, 38535168, 25690112, 26214400, 1310720, 2097152⟩ :=
  Fast.good "YTLLTXLLL" 73 49 Window73_49.horizontal Window73_49.vertical _ Window73_49.horizontal_eq Window73_49.vertical_eq Window73_49.horizontal_usable Window73_49.vertical_usable (by decide +kernel)

theorem c35_73_49_2_0_50 : Collar.PhysicalGood ⟨38535168, 38797312, 25690112, 25952256, 1310720, 1703936⟩ :=
  Fast.good "L" 73 49 Window73_49.horizontal Window73_49.vertical _ Window73_49.horizontal_eq Window73_49.vertical_eq Window73_49.horizontal_usable Window73_49.vertical_usable (by decide +kernel)

theorem c35_73_49_2_0_51 : Collar.PhysicalGood ⟨38535168, 38797312, 25690112, 25952256, 1703936, 2097152⟩ :=
  Fast.good "XLYTLXLYTLLLTLXLYLL" 73 49 Window73_49.horizontal Window73_49.vertical _ Window73_49.horizontal_eq Window73_49.vertical_eq Window73_49.horizontal_usable Window73_49.vertical_usable (by decide +kernel)

theorem c35_73_49_2_0_71 : Collar.PhysicalGood ⟨38535168, 38797312, 25952256, 26214400, 1310720, 1703936⟩ :=
  Fast.good "L" 73 49 Window73_49.horizontal Window73_49.vertical _ Window73_49.horizontal_eq Window73_49.vertical_eq Window73_49.horizontal_usable Window73_49.vertical_usable (by decide +kernel)

theorem c35_73_49_2_0_73 : Collar.PhysicalGood ⟨38535168, 38666240, 25952256, 26214400, 1703936, 2097152⟩ :=
  Fast.good "L" 73 49 Window73_49.horizontal Window73_49.vertical _ Window73_49.horizontal_eq Window73_49.vertical_eq Window73_49.horizontal_usable Window73_49.vertical_usable (by decide +kernel)

theorem c35_73_49_2_0_74 : Collar.PhysicalGood ⟨38666240, 38797312, 25952256, 26214400, 1703936, 2097152⟩ :=
  Fast.good "YTLXLYTLLLTLXLYLTLL" 73 49 Window73_49.horizontal Window73_49.vertical _ Window73_49.horizontal_eq Window73_49.vertical_eq Window73_49.horizontal_usable Window73_49.vertical_usable (by decide +kernel)

theorem c35_73_49_2_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 25690112, 26214400, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 25690112, 25952256, 524288, 1310720⟩ ⟨38273024, 38535168, 25952256, 26214400, 524288, 1310720⟩ rfl c35_73_49_2_0_3 c35_73_49_2_0_10

theorem c35_73_49_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 25690112, 26214400, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 25690112, 26214400, 524288, 1310720⟩ ⟨38535168, 38797312, 25690112, 26214400, 524288, 1310720⟩ rfl c35_73_49_2_0_2 c35_73_49_2_0_27

theorem c35_73_49_2_0_49 : Collar.PhysicalGood ⟨38535168, 38797312, 25690112, 25952256, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨38535168, 38797312, 25690112, 25952256, 1310720, 1703936⟩ ⟨38535168, 38797312, 25690112, 25952256, 1703936, 2097152⟩ rfl c35_73_49_2_0_50 c35_73_49_2_0_51

theorem c35_73_49_2_0_72 : Collar.PhysicalGood ⟨38535168, 38797312, 25952256, 26214400, 1703936, 2097152⟩ :=
  fork 'X' _ ⟨38535168, 38666240, 25952256, 26214400, 1703936, 2097152⟩ ⟨38666240, 38797312, 25952256, 26214400, 1703936, 2097152⟩ rfl c35_73_49_2_0_73 c35_73_49_2_0_74

theorem c35_73_49_2_0_70 : Collar.PhysicalGood ⟨38535168, 38797312, 25952256, 26214400, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨38535168, 38797312, 25952256, 26214400, 1310720, 1703936⟩ ⟨38535168, 38797312, 25952256, 26214400, 1703936, 2097152⟩ rfl c35_73_49_2_0_71 c35_73_49_2_0_72

theorem c35_73_49_2_0_48 : Collar.PhysicalGood ⟨38535168, 38797312, 25690112, 26214400, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 25690112, 25952256, 1310720, 2097152⟩ ⟨38535168, 38797312, 25952256, 26214400, 1310720, 2097152⟩ rfl c35_73_49_2_0_49 c35_73_49_2_0_70

theorem c35_73_49_2_0_38 : Collar.PhysicalGood ⟨38273024, 38797312, 25690112, 26214400, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 25690112, 26214400, 1310720, 2097152⟩ ⟨38535168, 38797312, 25690112, 26214400, 1310720, 2097152⟩ rfl c35_73_49_2_0_39 c35_73_49_2_0_48

theorem c35_73_49_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 25690112, 26214400, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 25690112, 26214400, 524288, 1310720⟩ ⟨38273024, 38797312, 25690112, 26214400, 1310720, 2097152⟩ rfl c35_73_49_2_0_1 c35_73_49_2_0_38

theorem m35_73_49_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 25690112, 26214400, 524288, 2097152⟩ := c35_73_49_2_0_0

#print axioms m35_73_49_2_0

end SqPack.Funded.Crop.PackedWall.Cert
