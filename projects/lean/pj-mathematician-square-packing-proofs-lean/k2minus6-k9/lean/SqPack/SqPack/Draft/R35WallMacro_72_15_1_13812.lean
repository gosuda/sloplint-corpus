import SqPack.Draft.R34WallWindow72_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_15_1_13812_3 : Collar.PhysicalGood ⟨38010880, 38141952, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_13812_5 : Collar.PhysicalGood ⟨38010880, 38076416, 7880704, 7897088, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_13812_16 : Collar.PhysicalGood ⟨38076416, 38141952, 7880704, 7897088, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_13812_27 : Collar.PhysicalGood ⟨38010880, 38141952, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "YLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_13812_32 : Collar.PhysicalGood ⟨38141952, 38273024, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_13812_34 : Collar.PhysicalGood ⟨38141952, 38207488, 7880704, 7897088, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_13812_47 : Collar.PhysicalGood ⟨38207488, 38273024, 7880704, 7888896, 131072, 155648⟩ :=
  Fast.good "XTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_13812_52 : Collar.PhysicalGood ⟨38207488, 38273024, 7888896, 7897088, 131072, 155648⟩ :=
  Fast.good "XTXLTLLLTXLTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_13812_67 : Collar.PhysicalGood ⟨38207488, 38273024, 7880704, 7897088, 155648, 180224⟩ :=
  Fast.good "XTXLLLTLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_13812_76 : Collar.PhysicalGood ⟨38141952, 38273024, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "YLXLTLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_13812_4 : Collar.PhysicalGood ⟨38010880, 38141952, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨38010880, 38076416, 7880704, 7897088, 131072, 180224⟩ ⟨38076416, 38141952, 7880704, 7897088, 131072, 180224⟩ rfl c35_72_15_1_13812_5 c35_72_15_1_13812_16

theorem c35_72_15_1_13812_2 : Collar.PhysicalGood ⟨38010880, 38141952, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨38010880, 38141952, 7864320, 7880704, 131072, 180224⟩ ⟨38010880, 38141952, 7880704, 7897088, 131072, 180224⟩ rfl c35_72_15_1_13812_3 c35_72_15_1_13812_4

theorem c35_72_15_1_13812_1 : Collar.PhysicalGood ⟨38010880, 38141952, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨38010880, 38141952, 7864320, 7897088, 131072, 180224⟩ ⟨38010880, 38141952, 7864320, 7897088, 180224, 229376⟩ rfl c35_72_15_1_13812_2 c35_72_15_1_13812_27

theorem c35_72_15_1_13812_46 : Collar.PhysicalGood ⟨38207488, 38273024, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'Y' _ ⟨38207488, 38273024, 7880704, 7888896, 131072, 155648⟩ ⟨38207488, 38273024, 7888896, 7897088, 131072, 155648⟩ rfl c35_72_15_1_13812_47 c35_72_15_1_13812_52

theorem c35_72_15_1_13812_45 : Collar.PhysicalGood ⟨38207488, 38273024, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨38207488, 38273024, 7880704, 7897088, 131072, 155648⟩ ⟨38207488, 38273024, 7880704, 7897088, 155648, 180224⟩ rfl c35_72_15_1_13812_46 c35_72_15_1_13812_67

theorem c35_72_15_1_13812_33 : Collar.PhysicalGood ⟨38141952, 38273024, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨38141952, 38207488, 7880704, 7897088, 131072, 180224⟩ ⟨38207488, 38273024, 7880704, 7897088, 131072, 180224⟩ rfl c35_72_15_1_13812_34 c35_72_15_1_13812_45

theorem c35_72_15_1_13812_31 : Collar.PhysicalGood ⟨38141952, 38273024, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨38141952, 38273024, 7864320, 7880704, 131072, 180224⟩ ⟨38141952, 38273024, 7880704, 7897088, 131072, 180224⟩ rfl c35_72_15_1_13812_32 c35_72_15_1_13812_33

theorem c35_72_15_1_13812_30 : Collar.PhysicalGood ⟨38141952, 38273024, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨38141952, 38273024, 7864320, 7897088, 131072, 180224⟩ ⟨38141952, 38273024, 7864320, 7897088, 180224, 229376⟩ rfl c35_72_15_1_13812_31 c35_72_15_1_13812_76

theorem c35_72_15_1_13812_0 : Collar.PhysicalGood ⟨38010880, 38273024, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'X' _ ⟨38010880, 38141952, 7864320, 7897088, 131072, 229376⟩ ⟨38141952, 38273024, 7864320, 7897088, 131072, 229376⟩ rfl c35_72_15_1_13812_1 c35_72_15_1_13812_30

theorem m35_72_15_1_13812 : Collar.PhysicalGood ⟨38010880, 38273024, 7864320, 7897088, 131072, 229376⟩ := c35_72_15_1_13812_0

#print axioms m35_72_15_1_13812

end SqPack.Funded.Crop.PackedWall.Cert
