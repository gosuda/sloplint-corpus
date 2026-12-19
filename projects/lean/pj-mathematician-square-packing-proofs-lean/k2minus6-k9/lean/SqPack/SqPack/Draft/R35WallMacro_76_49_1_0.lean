import SqPack.Draft.R34WallWindow76_49

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_49_1_0_3 : Collar.PhysicalGood ⟨39845888, 39976960, 25690112, 25952256, 131072, 524288⟩ :=
  Fast.good "YTXYTLLLYLLXLLL" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_1_0_18 : Collar.PhysicalGood ⟨39976960, 40108032, 25690112, 25952256, 131072, 524288⟩ :=
  Fast.good "YTXYLLYLLLL" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_1_0_29 : Collar.PhysicalGood ⟨39845888, 40108032, 25952256, 26214400, 131072, 524288⟩ :=
  Fast.good "L" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_1_0_32 : Collar.PhysicalGood ⟨40108032, 40239104, 25690112, 25952256, 131072, 524288⟩ :=
  Fast.good "YTXYLLYLLLL" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_1_0_46 : Collar.PhysicalGood ⟨40239104, 40304640, 25690112, 25821184, 131072, 327680⟩ :=
  Fast.good "YTLLL" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_1_0_51 : Collar.PhysicalGood ⟨40304640, 40370176, 25690112, 25821184, 131072, 327680⟩ :=
  Fast.good "YTXYTLLTLLYLTLLLTLL" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_1_0_70 : Collar.PhysicalGood ⟨40239104, 40370176, 25690112, 25821184, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLYLTLL" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_1_0_83 : Collar.PhysicalGood ⟨40239104, 40370176, 25821184, 25952256, 131072, 524288⟩ :=
  Fast.good "TLL" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_1_0_86 : Collar.PhysicalGood ⟨40108032, 40370176, 25952256, 26214400, 131072, 524288⟩ :=
  Fast.good "XLYTLLTLL" 76 49 Window76_49.horizontal Window76_49.vertical _ Window76_49.horizontal_eq Window76_49.vertical_eq Window76_49.horizontal_usable Window76_49.vertical_usable (by decide +kernel)

theorem c35_76_49_1_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 25690112, 25952256, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 39976960, 25690112, 25952256, 131072, 524288⟩ ⟨39976960, 40108032, 25690112, 25952256, 131072, 524288⟩ rfl c35_76_49_1_0_3 c35_76_49_1_0_18

theorem c35_76_49_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 25690112, 26214400, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 25690112, 25952256, 131072, 524288⟩ ⟨39845888, 40108032, 25952256, 26214400, 131072, 524288⟩ rfl c35_76_49_1_0_2 c35_76_49_1_0_29

theorem c35_76_49_1_0_45 : Collar.PhysicalGood ⟨40239104, 40370176, 25690112, 25821184, 131072, 327680⟩ :=
  fork 'X' _ ⟨40239104, 40304640, 25690112, 25821184, 131072, 327680⟩ ⟨40304640, 40370176, 25690112, 25821184, 131072, 327680⟩ rfl c35_76_49_1_0_46 c35_76_49_1_0_51

theorem c35_76_49_1_0_44 : Collar.PhysicalGood ⟨40239104, 40370176, 25690112, 25821184, 131072, 524288⟩ :=
  fork 'T' _ ⟨40239104, 40370176, 25690112, 25821184, 131072, 327680⟩ ⟨40239104, 40370176, 25690112, 25821184, 327680, 524288⟩ rfl c35_76_49_1_0_45 c35_76_49_1_0_70

theorem c35_76_49_1_0_43 : Collar.PhysicalGood ⟨40239104, 40370176, 25690112, 25952256, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40239104, 40370176, 25690112, 25821184, 131072, 524288⟩ ⟨40239104, 40370176, 25821184, 25952256, 131072, 524288⟩ rfl c35_76_49_1_0_44 c35_76_49_1_0_83

theorem c35_76_49_1_0_31 : Collar.PhysicalGood ⟨40108032, 40370176, 25690112, 25952256, 131072, 524288⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 25690112, 25952256, 131072, 524288⟩ ⟨40239104, 40370176, 25690112, 25952256, 131072, 524288⟩ rfl c35_76_49_1_0_32 c35_76_49_1_0_43

theorem c35_76_49_1_0_30 : Collar.PhysicalGood ⟨40108032, 40370176, 25690112, 26214400, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 25690112, 25952256, 131072, 524288⟩ ⟨40108032, 40370176, 25952256, 26214400, 131072, 524288⟩ rfl c35_76_49_1_0_31 c35_76_49_1_0_86

theorem c35_76_49_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 25690112, 26214400, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 25690112, 26214400, 131072, 524288⟩ ⟨40108032, 40370176, 25690112, 26214400, 131072, 524288⟩ rfl c35_76_49_1_0_1 c35_76_49_1_0_30

theorem m35_76_49_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 25690112, 26214400, 131072, 524288⟩ := c35_76_49_1_0_0

#print axioms m35_76_49_1_0

end SqPack.Funded.Crop.PackedWall.Cert
