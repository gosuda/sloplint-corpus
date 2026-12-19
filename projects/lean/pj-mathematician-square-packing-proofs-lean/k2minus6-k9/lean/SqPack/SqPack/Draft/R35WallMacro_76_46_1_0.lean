import SqPack.Draft.R34WallWindow76_46

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_46_1_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 24117248, 24379392, 131072, 524288⟩ :=
  Fast.good "L" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_1_0_4 : Collar.PhysicalGood ⟨39845888, 39976960, 24379392, 24641536, 131072, 524288⟩ :=
  Fast.good "YLTXYLTLLYLLXYLLYLL" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_1_0_23 : Collar.PhysicalGood ⟨39976960, 40108032, 24379392, 24641536, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLXYLLYLL" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_1_0_42 : Collar.PhysicalGood ⟨40108032, 40239104, 24117248, 24379392, 131072, 524288⟩ :=
  Fast.good "L" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_1_0_43 : Collar.PhysicalGood ⟨40239104, 40370176, 24117248, 24379392, 131072, 524288⟩ :=
  Fast.good "YTXLYTLLLLTXLYLTLLL" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_1_0_63 : Collar.PhysicalGood ⟨40108032, 40239104, 24379392, 24641536, 131072, 524288⟩ :=
  Fast.good "YLTLXYLLYLL" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_1_0_75 : Collar.PhysicalGood ⟨40239104, 40370176, 24379392, 24510464, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTLLL" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_1_0_87 : Collar.PhysicalGood ⟨40239104, 40370176, 24510464, 24641536, 131072, 327680⟩ :=
  Fast.good "XYLTLLYTLLTXYLLLL" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_1_0_104 : Collar.PhysicalGood ⟨40239104, 40370176, 24510464, 24641536, 327680, 524288⟩ :=
  Fast.good "XYTLLLL" 76 46 Window76_46.horizontal Window76_46.vertical _ Window76_46.horizontal_eq Window76_46.vertical_eq Window76_46.horizontal_usable Window76_46.vertical_usable (by decide +kernel)

theorem c35_76_46_1_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 24379392, 24641536, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 39976960, 24379392, 24641536, 131072, 524288⟩ ⟨39976960, 40108032, 24379392, 24641536, 131072, 524288⟩ rfl c35_76_46_1_0_4 c35_76_46_1_0_23

theorem c35_76_46_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 24117248, 24641536, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 24117248, 24379392, 131072, 524288⟩ ⟨39845888, 40108032, 24379392, 24641536, 131072, 524288⟩ rfl c35_76_46_1_0_2 c35_76_46_1_0_3

theorem c35_76_46_1_0_41 : Collar.PhysicalGood ⟨40108032, 40370176, 24117248, 24379392, 131072, 524288⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 24117248, 24379392, 131072, 524288⟩ ⟨40239104, 40370176, 24117248, 24379392, 131072, 524288⟩ rfl c35_76_46_1_0_42 c35_76_46_1_0_43

theorem c35_76_46_1_0_86 : Collar.PhysicalGood ⟨40239104, 40370176, 24510464, 24641536, 131072, 524288⟩ :=
  fork 'T' _ ⟨40239104, 40370176, 24510464, 24641536, 131072, 327680⟩ ⟨40239104, 40370176, 24510464, 24641536, 327680, 524288⟩ rfl c35_76_46_1_0_87 c35_76_46_1_0_104

theorem c35_76_46_1_0_74 : Collar.PhysicalGood ⟨40239104, 40370176, 24379392, 24641536, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40239104, 40370176, 24379392, 24510464, 131072, 524288⟩ ⟨40239104, 40370176, 24510464, 24641536, 131072, 524288⟩ rfl c35_76_46_1_0_75 c35_76_46_1_0_86

theorem c35_76_46_1_0_62 : Collar.PhysicalGood ⟨40108032, 40370176, 24379392, 24641536, 131072, 524288⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 24379392, 24641536, 131072, 524288⟩ ⟨40239104, 40370176, 24379392, 24641536, 131072, 524288⟩ rfl c35_76_46_1_0_63 c35_76_46_1_0_74

theorem c35_76_46_1_0_40 : Collar.PhysicalGood ⟨40108032, 40370176, 24117248, 24641536, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 24117248, 24379392, 131072, 524288⟩ ⟨40108032, 40370176, 24379392, 24641536, 131072, 524288⟩ rfl c35_76_46_1_0_41 c35_76_46_1_0_62

theorem c35_76_46_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 24117248, 24641536, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 24117248, 24641536, 131072, 524288⟩ ⟨40108032, 40370176, 24117248, 24641536, 131072, 524288⟩ rfl c35_76_46_1_0_1 c35_76_46_1_0_40

theorem m35_76_46_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 24117248, 24641536, 131072, 524288⟩ := c35_76_46_1_0_0

#print axioms m35_76_46_1_0

end SqPack.Funded.Crop.PackedWall.Cert
