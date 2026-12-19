import SqPack.Draft.R34WallWindow76_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_48_1_0_4 : Collar.PhysicalGood ⟨39845888, 39976960, 25165824, 25296896, 131072, 524288⟩ :=
  Fast.good "TXYTXYLLYLLLLYTLLLL" 76 48 Window76_48.horizontal Window76_48.vertical _ Window76_48.horizontal_eq Window76_48.vertical_eq Window76_48.horizontal_usable Window76_48.vertical_usable (by decide +kernel)

theorem c35_76_48_1_0_23 : Collar.PhysicalGood ⟨39845888, 39976960, 25296896, 25427968, 131072, 524288⟩ :=
  Fast.good "L" 76 48 Window76_48.horizontal Window76_48.vertical _ Window76_48.horizontal_eq Window76_48.vertical_eq Window76_48.horizontal_usable Window76_48.vertical_usable (by decide +kernel)

theorem c35_76_48_1_0_24 : Collar.PhysicalGood ⟨39976960, 40108032, 25165824, 25427968, 131072, 524288⟩ :=
  Fast.good "YTXYTLLLYTLLLLL" 76 48 Window76_48.horizontal Window76_48.vertical _ Window76_48.horizontal_eq Window76_48.vertical_eq Window76_48.horizontal_usable Window76_48.vertical_usable (by decide +kernel)

theorem c35_76_48_1_0_39 : Collar.PhysicalGood ⟨39845888, 40108032, 25427968, 25690112, 131072, 524288⟩ :=
  Fast.good "XYLTLLL" 76 48 Window76_48.horizontal Window76_48.vertical _ Window76_48.horizontal_eq Window76_48.vertical_eq Window76_48.horizontal_usable Window76_48.vertical_usable (by decide +kernel)

theorem c35_76_48_1_0_48 : Collar.PhysicalGood ⟨40108032, 40239104, 25165824, 25427968, 131072, 524288⟩ :=
  Fast.good "YTXYTLLLYTLLLLL" 76 48 Window76_48.horizontal Window76_48.vertical _ Window76_48.horizontal_eq Window76_48.vertical_eq Window76_48.horizontal_usable Window76_48.vertical_usable (by decide +kernel)

theorem c35_76_48_1_0_65 : Collar.PhysicalGood ⟨40239104, 40370176, 25165824, 25296896, 131072, 327680⟩ :=
  Fast.good "XYTLLLYTXYLLYLLLTLL" 76 48 Window76_48.horizontal Window76_48.vertical _ Window76_48.horizontal_eq Window76_48.vertical_eq Window76_48.horizontal_usable Window76_48.vertical_usable (by decide +kernel)

theorem c35_76_48_1_0_84 : Collar.PhysicalGood ⟨40239104, 40370176, 25165824, 25296896, 327680, 524288⟩ :=
  Fast.good "XYLTLLL" 76 48 Window76_48.horizontal Window76_48.vertical _ Window76_48.horizontal_eq Window76_48.vertical_eq Window76_48.horizontal_usable Window76_48.vertical_usable (by decide +kernel)

theorem c35_76_48_1_0_91 : Collar.PhysicalGood ⟨40239104, 40370176, 25296896, 25427968, 131072, 524288⟩ :=
  Fast.good "TLL" 76 48 Window76_48.horizontal Window76_48.vertical _ Window76_48.horizontal_eq Window76_48.vertical_eq Window76_48.horizontal_usable Window76_48.vertical_usable (by decide +kernel)

theorem c35_76_48_1_0_94 : Collar.PhysicalGood ⟨40108032, 40370176, 25427968, 25690112, 131072, 524288⟩ :=
  Fast.good "XLYTLLTXLYLTLLL" 76 48 Window76_48.horizontal Window76_48.vertical _ Window76_48.horizontal_eq Window76_48.vertical_eq Window76_48.horizontal_usable Window76_48.vertical_usable (by decide +kernel)

theorem c35_76_48_1_0_3 : Collar.PhysicalGood ⟨39845888, 39976960, 25165824, 25427968, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39845888, 39976960, 25165824, 25296896, 131072, 524288⟩ ⟨39845888, 39976960, 25296896, 25427968, 131072, 524288⟩ rfl c35_76_48_1_0_4 c35_76_48_1_0_23

theorem c35_76_48_1_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 25165824, 25427968, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 39976960, 25165824, 25427968, 131072, 524288⟩ ⟨39976960, 40108032, 25165824, 25427968, 131072, 524288⟩ rfl c35_76_48_1_0_3 c35_76_48_1_0_24

theorem c35_76_48_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 25165824, 25690112, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 25165824, 25427968, 131072, 524288⟩ ⟨39845888, 40108032, 25427968, 25690112, 131072, 524288⟩ rfl c35_76_48_1_0_2 c35_76_48_1_0_39

theorem c35_76_48_1_0_64 : Collar.PhysicalGood ⟨40239104, 40370176, 25165824, 25296896, 131072, 524288⟩ :=
  fork 'T' _ ⟨40239104, 40370176, 25165824, 25296896, 131072, 327680⟩ ⟨40239104, 40370176, 25165824, 25296896, 327680, 524288⟩ rfl c35_76_48_1_0_65 c35_76_48_1_0_84

theorem c35_76_48_1_0_63 : Collar.PhysicalGood ⟨40239104, 40370176, 25165824, 25427968, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40239104, 40370176, 25165824, 25296896, 131072, 524288⟩ ⟨40239104, 40370176, 25296896, 25427968, 131072, 524288⟩ rfl c35_76_48_1_0_64 c35_76_48_1_0_91

theorem c35_76_48_1_0_47 : Collar.PhysicalGood ⟨40108032, 40370176, 25165824, 25427968, 131072, 524288⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 25165824, 25427968, 131072, 524288⟩ ⟨40239104, 40370176, 25165824, 25427968, 131072, 524288⟩ rfl c35_76_48_1_0_48 c35_76_48_1_0_63

theorem c35_76_48_1_0_46 : Collar.PhysicalGood ⟨40108032, 40370176, 25165824, 25690112, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 25165824, 25427968, 131072, 524288⟩ ⟨40108032, 40370176, 25427968, 25690112, 131072, 524288⟩ rfl c35_76_48_1_0_47 c35_76_48_1_0_94

theorem c35_76_48_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 25165824, 25690112, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 25165824, 25690112, 131072, 524288⟩ ⟨40108032, 40370176, 25165824, 25690112, 131072, 524288⟩ rfl c35_76_48_1_0_1 c35_76_48_1_0_46

theorem m35_76_48_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 25165824, 25690112, 131072, 524288⟩ := c35_76_48_1_0_0

#print axioms m35_76_48_1_0

end SqPack.Funded.Crop.PackedWall.Cert
