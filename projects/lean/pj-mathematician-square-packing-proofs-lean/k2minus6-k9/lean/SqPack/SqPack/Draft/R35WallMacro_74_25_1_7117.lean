import SqPack.Draft.R34WallWindow74_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_25_1_7117_2 : Collar.PhysicalGood ⟨39059456, 39190528, 13107200, 13123584, 131072, 180224⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_7117_6 : Collar.PhysicalGood ⟨39059456, 39124992, 13123584, 13131776, 131072, 155648⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_7117_8 : Collar.PhysicalGood ⟨39059456, 39092224, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_7117_19 : Collar.PhysicalGood ⟨39092224, 39124992, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_7117_30 : Collar.PhysicalGood ⟨39059456, 39124992, 13123584, 13139968, 155648, 180224⟩ :=
  Fast.good "YLXTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_7117_39 : Collar.PhysicalGood ⟨39124992, 39190528, 13123584, 13131776, 131072, 155648⟩ :=
  Fast.good "L" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_7117_41 : Collar.PhysicalGood ⟨39124992, 39157760, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTYLLLTYLLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_7117_56 : Collar.PhysicalGood ⟨39157760, 39190528, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_7117_67 : Collar.PhysicalGood ⟨39124992, 39190528, 13123584, 13139968, 155648, 180224⟩ :=
  Fast.good "YLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_7117_70 : Collar.PhysicalGood ⟨39059456, 39190528, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "YLXTLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_7117_7 : Collar.PhysicalGood ⟨39059456, 39124992, 13131776, 13139968, 131072, 155648⟩ :=
  fork 'X' _ ⟨39059456, 39092224, 13131776, 13139968, 131072, 155648⟩ ⟨39092224, 39124992, 13131776, 13139968, 131072, 155648⟩ rfl c35_74_25_1_7117_8 c35_74_25_1_7117_19

theorem c35_74_25_1_7117_5 : Collar.PhysicalGood ⟨39059456, 39124992, 13123584, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨39059456, 39124992, 13123584, 13131776, 131072, 155648⟩ ⟨39059456, 39124992, 13131776, 13139968, 131072, 155648⟩ rfl c35_74_25_1_7117_6 c35_74_25_1_7117_7

theorem c35_74_25_1_7117_4 : Collar.PhysicalGood ⟨39059456, 39124992, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨39059456, 39124992, 13123584, 13139968, 131072, 155648⟩ ⟨39059456, 39124992, 13123584, 13139968, 155648, 180224⟩ rfl c35_74_25_1_7117_5 c35_74_25_1_7117_30

theorem c35_74_25_1_7117_40 : Collar.PhysicalGood ⟨39124992, 39190528, 13131776, 13139968, 131072, 155648⟩ :=
  fork 'X' _ ⟨39124992, 39157760, 13131776, 13139968, 131072, 155648⟩ ⟨39157760, 39190528, 13131776, 13139968, 131072, 155648⟩ rfl c35_74_25_1_7117_41 c35_74_25_1_7117_56

theorem c35_74_25_1_7117_38 : Collar.PhysicalGood ⟨39124992, 39190528, 13123584, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨39124992, 39190528, 13123584, 13131776, 131072, 155648⟩ ⟨39124992, 39190528, 13131776, 13139968, 131072, 155648⟩ rfl c35_74_25_1_7117_39 c35_74_25_1_7117_40

theorem c35_74_25_1_7117_37 : Collar.PhysicalGood ⟨39124992, 39190528, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨39124992, 39190528, 13123584, 13139968, 131072, 155648⟩ ⟨39124992, 39190528, 13123584, 13139968, 155648, 180224⟩ rfl c35_74_25_1_7117_38 c35_74_25_1_7117_67

theorem c35_74_25_1_7117_3 : Collar.PhysicalGood ⟨39059456, 39190528, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'X' _ ⟨39059456, 39124992, 13123584, 13139968, 131072, 180224⟩ ⟨39124992, 39190528, 13123584, 13139968, 131072, 180224⟩ rfl c35_74_25_1_7117_4 c35_74_25_1_7117_37

theorem c35_74_25_1_7117_1 : Collar.PhysicalGood ⟨39059456, 39190528, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'Y' _ ⟨39059456, 39190528, 13107200, 13123584, 131072, 180224⟩ ⟨39059456, 39190528, 13123584, 13139968, 131072, 180224⟩ rfl c35_74_25_1_7117_2 c35_74_25_1_7117_3

theorem c35_74_25_1_7117_0 : Collar.PhysicalGood ⟨39059456, 39190528, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨39059456, 39190528, 13107200, 13139968, 131072, 180224⟩ ⟨39059456, 39190528, 13107200, 13139968, 180224, 229376⟩ rfl c35_74_25_1_7117_1 c35_74_25_1_7117_70

theorem m35_74_25_1_7117 : Collar.PhysicalGood ⟨39059456, 39190528, 13107200, 13139968, 131072, 229376⟩ := c35_74_25_1_7117_0

#print axioms m35_74_25_1_7117

end SqPack.Funded.Crop.PackedWall.Cert
