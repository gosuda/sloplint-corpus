import SqPack.Draft.R34WallWindow73_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_50_2_0_3 : Collar.PhysicalGood ⟨38273024, 38535168, 26214400, 26476544, 524288, 1310720⟩ :=
  Fast.good "TXLYTLLTLLXLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_2_0_17 : Collar.PhysicalGood ⟨38273024, 38535168, 26476544, 26738688, 524288, 917504⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_2_0_32 : Collar.PhysicalGood ⟨38273024, 38535168, 26476544, 26738688, 917504, 1310720⟩ :=
  Fast.good "XLYLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_2_0_37 : Collar.PhysicalGood ⟨38535168, 38797312, 26214400, 26738688, 524288, 1310720⟩ :=
  Fast.good "YTLXLLTLXYLLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_2_0_51 : Collar.PhysicalGood ⟨38273024, 38535168, 26214400, 26738688, 1310720, 2097152⟩ :=
  Fast.good "YTXLLLTLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_2_0_62 : Collar.PhysicalGood ⟨38535168, 38797312, 26214400, 26476544, 1310720, 1703936⟩ :=
  Fast.good "XLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_2_0_66 : Collar.PhysicalGood ⟨38535168, 38666240, 26214400, 26476544, 1703936, 2097152⟩ :=
  Fast.good "L" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_2_0_68 : Collar.PhysicalGood ⟨38666240, 38797312, 26214400, 26345472, 1703936, 2097152⟩ :=
  Fast.good "TLXLYTLLTLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_2_0_79 : Collar.PhysicalGood ⟨38666240, 38797312, 26345472, 26476544, 1703936, 2097152⟩ :=
  Fast.good "TLXLYTLLTLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_2_0_91 : Collar.PhysicalGood ⟨38535168, 38797312, 26476544, 26738688, 1310720, 1703936⟩ :=
  Fast.good "L" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_2_0_93 : Collar.PhysicalGood ⟨38535168, 38666240, 26476544, 26738688, 1703936, 2097152⟩ :=
  Fast.good "L" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_2_0_95 : Collar.PhysicalGood ⟨38666240, 38797312, 26476544, 26607616, 1703936, 2097152⟩ :=
  Fast.good "TLXLYTLLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_2_0_104 : Collar.PhysicalGood ⟨38666240, 38797312, 26607616, 26738688, 1703936, 2097152⟩ :=
  Fast.good "TLXLYTLLTLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_2_0_16 : Collar.PhysicalGood ⟨38273024, 38535168, 26476544, 26738688, 524288, 1310720⟩ :=
  fork 'T' _ ⟨38273024, 38535168, 26476544, 26738688, 524288, 917504⟩ ⟨38273024, 38535168, 26476544, 26738688, 917504, 1310720⟩ rfl c35_73_50_2_0_17 c35_73_50_2_0_32

theorem c35_73_50_2_0_2 : Collar.PhysicalGood ⟨38273024, 38535168, 26214400, 26738688, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨38273024, 38535168, 26214400, 26476544, 524288, 1310720⟩ ⟨38273024, 38535168, 26476544, 26738688, 524288, 1310720⟩ rfl c35_73_50_2_0_3 c35_73_50_2_0_16

theorem c35_73_50_2_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 26214400, 26738688, 524288, 1310720⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 26214400, 26738688, 524288, 1310720⟩ ⟨38535168, 38797312, 26214400, 26738688, 524288, 1310720⟩ rfl c35_73_50_2_0_2 c35_73_50_2_0_37

theorem c35_73_50_2_0_67 : Collar.PhysicalGood ⟨38666240, 38797312, 26214400, 26476544, 1703936, 2097152⟩ :=
  fork 'Y' _ ⟨38666240, 38797312, 26214400, 26345472, 1703936, 2097152⟩ ⟨38666240, 38797312, 26345472, 26476544, 1703936, 2097152⟩ rfl c35_73_50_2_0_68 c35_73_50_2_0_79

theorem c35_73_50_2_0_65 : Collar.PhysicalGood ⟨38535168, 38797312, 26214400, 26476544, 1703936, 2097152⟩ :=
  fork 'X' _ ⟨38535168, 38666240, 26214400, 26476544, 1703936, 2097152⟩ ⟨38666240, 38797312, 26214400, 26476544, 1703936, 2097152⟩ rfl c35_73_50_2_0_66 c35_73_50_2_0_67

theorem c35_73_50_2_0_61 : Collar.PhysicalGood ⟨38535168, 38797312, 26214400, 26476544, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨38535168, 38797312, 26214400, 26476544, 1310720, 1703936⟩ ⟨38535168, 38797312, 26214400, 26476544, 1703936, 2097152⟩ rfl c35_73_50_2_0_62 c35_73_50_2_0_65

theorem c35_73_50_2_0_94 : Collar.PhysicalGood ⟨38666240, 38797312, 26476544, 26738688, 1703936, 2097152⟩ :=
  fork 'Y' _ ⟨38666240, 38797312, 26476544, 26607616, 1703936, 2097152⟩ ⟨38666240, 38797312, 26607616, 26738688, 1703936, 2097152⟩ rfl c35_73_50_2_0_95 c35_73_50_2_0_104

theorem c35_73_50_2_0_92 : Collar.PhysicalGood ⟨38535168, 38797312, 26476544, 26738688, 1703936, 2097152⟩ :=
  fork 'X' _ ⟨38535168, 38666240, 26476544, 26738688, 1703936, 2097152⟩ ⟨38666240, 38797312, 26476544, 26738688, 1703936, 2097152⟩ rfl c35_73_50_2_0_93 c35_73_50_2_0_94

theorem c35_73_50_2_0_90 : Collar.PhysicalGood ⟨38535168, 38797312, 26476544, 26738688, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨38535168, 38797312, 26476544, 26738688, 1310720, 1703936⟩ ⟨38535168, 38797312, 26476544, 26738688, 1703936, 2097152⟩ rfl c35_73_50_2_0_91 c35_73_50_2_0_92

theorem c35_73_50_2_0_60 : Collar.PhysicalGood ⟨38535168, 38797312, 26214400, 26738688, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨38535168, 38797312, 26214400, 26476544, 1310720, 2097152⟩ ⟨38535168, 38797312, 26476544, 26738688, 1310720, 2097152⟩ rfl c35_73_50_2_0_61 c35_73_50_2_0_90

theorem c35_73_50_2_0_50 : Collar.PhysicalGood ⟨38273024, 38797312, 26214400, 26738688, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨38273024, 38535168, 26214400, 26738688, 1310720, 2097152⟩ ⟨38535168, 38797312, 26214400, 26738688, 1310720, 2097152⟩ rfl c35_73_50_2_0_51 c35_73_50_2_0_60

theorem c35_73_50_2_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 26214400, 26738688, 524288, 2097152⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 26214400, 26738688, 524288, 1310720⟩ ⟨38273024, 38797312, 26214400, 26738688, 1310720, 2097152⟩ rfl c35_73_50_2_0_1 c35_73_50_2_0_50

theorem m35_73_50_2_0 : Collar.PhysicalGood ⟨38273024, 38797312, 26214400, 26738688, 524288, 2097152⟩ := c35_73_50_2_0_0

#print axioms m35_73_50_2_0

end SqPack.Funded.Crop.PackedWall.Cert
