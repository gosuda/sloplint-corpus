import SqPack.Draft.R34WallWindow76_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_49_2_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 25690112, 26214400, 524288, 1310720⟩ :=
  Fast.good "YTLLTLL" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_2_0_10 : Collar.PhysicalGood ⟨40108032, 40370176, 25690112, 25952256, 524288, 1310720⟩ :=
  Fast.good "TXYTLLTLLYTLLTLLL" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_2_0_27 : Collar.PhysicalGood ⟨40108032, 40370176, 25952256, 26214400, 524288, 1310720⟩ :=
  Fast.good "TLL" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_2_0_33 : Collar.PhysicalGood ⟨39845888, 40108032, 25690112, 25952256, 1310720, 1703936⟩ :=
  Fast.good "L" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_2_0_36 : Collar.PhysicalGood ⟨39845888, 39976960, 25690112, 25821184, 1703936, 2097152⟩ :=
  Fast.good "TLXYTLLTLLL" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_2_0_47 : Collar.PhysicalGood ⟨39845888, 39976960, 25821184, 25952256, 1703936, 2097152⟩ :=
  Fast.good "TLXYTLLLL" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_2_0_56 : Collar.PhysicalGood ⟨39976960, 40108032, 25690112, 25952256, 1703936, 2097152⟩ :=
  Fast.good "L" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_2_0_57 : Collar.PhysicalGood ⟨39845888, 40108032, 25952256, 26214400, 1310720, 2097152⟩ :=
  Fast.good "TLXYTLLTLLL" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_2_0_68 : Collar.PhysicalGood ⟨40108032, 40370176, 25690112, 26214400, 1310720, 2097152⟩ :=
  Fast.good "YLTLL" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_2_0_9 : Collar.PhysicalGood ⟨40108032, 40370176, 25690112, 26214400, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 25690112, 25952256, 524288, 1310720⟩ ⟨40108032, 40370176, 25952256, 26214400, 524288, 1310720⟩ rfl c35_76_49_2_0_10 c35_76_49_2_0_27

theorem c35_76_49_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 25690112, 26214400, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 25690112, 26214400, 524288, 1310720⟩ ⟨40108032, 40370176, 25690112, 26214400, 524288, 1310720⟩ rfl c35_76_49_2_0_2 c35_76_49_2_0_9

theorem c35_76_49_2_0_35 : Collar.PhysicalGood ⟨39845888, 39976960, 25690112, 25952256, 1703936, 2097152⟩ :=
  fork 'Y' _ ⟨39845888, 39976960, 25690112, 25821184, 1703936, 2097152⟩ ⟨39845888, 39976960, 25821184, 25952256, 1703936, 2097152⟩ rfl c35_76_49_2_0_36 c35_76_49_2_0_47

theorem c35_76_49_2_0_34 : Collar.PhysicalGood ⟨39845888, 40108032, 25690112, 25952256, 1703936, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 39976960, 25690112, 25952256, 1703936, 2097152⟩ ⟨39976960, 40108032, 25690112, 25952256, 1703936, 2097152⟩ rfl c35_76_49_2_0_35 c35_76_49_2_0_56

theorem c35_76_49_2_0_32 : Collar.PhysicalGood ⟨39845888, 40108032, 25690112, 25952256, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40108032, 25690112, 25952256, 1310720, 1703936⟩ ⟨39845888, 40108032, 25690112, 25952256, 1703936, 2097152⟩ rfl c35_76_49_2_0_33 c35_76_49_2_0_34

theorem c35_76_49_2_0_31 : Collar.PhysicalGood ⟨39845888, 40108032, 25690112, 26214400, 1310720, 2097152⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 25690112, 25952256, 1310720, 2097152⟩ ⟨39845888, 40108032, 25952256, 26214400, 1310720, 2097152⟩ rfl c35_76_49_2_0_32 c35_76_49_2_0_57

theorem c35_76_49_2_0_30 : Collar.PhysicalGood ⟨39845888, 40370176, 25690112, 26214400, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 25690112, 26214400, 1310720, 2097152⟩ ⟨40108032, 40370176, 25690112, 26214400, 1310720, 2097152⟩ rfl c35_76_49_2_0_31 c35_76_49_2_0_68

theorem c35_76_49_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 25690112, 26214400, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 25690112, 26214400, 524288, 1310720⟩ ⟨39845888, 40370176, 25690112, 26214400, 1310720, 2097152⟩ rfl c35_76_49_2_0_1 c35_76_49_2_0_30

theorem m35_76_49_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 25690112, 26214400, 524288, 2097152⟩ := c35_76_49_2_0_0

#print axioms m35_76_49_2_0

end SqPack.Funded.Crop.PackedWall.Cert
