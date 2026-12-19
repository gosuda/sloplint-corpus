import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_28187_2 : Collar.PhysicalGood ⟨39452672, 39583744, 13139968, 13156352, 229376, 278528⟩ :=
  Fast.good "XTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_28187_12 : Collar.PhysicalGood ⟨39452672, 39518208, 13156352, 13164544, 229376, 253952⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_28187_14 : Collar.PhysicalGood ⟨39452672, 39485440, 13164544, 13172736, 229376, 253952⟩ :=
  Fast.good "TYLXLTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_28187_23 : Collar.PhysicalGood ⟨39485440, 39518208, 13164544, 13172736, 229376, 253952⟩ :=
  Fast.good "TYLXTLLTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_28187_34 : Collar.PhysicalGood ⟨39452672, 39518208, 13156352, 13172736, 253952, 278528⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_28187_37 : Collar.PhysicalGood ⟨39518208, 39583744, 13156352, 13164544, 229376, 253952⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_28187_39 : Collar.PhysicalGood ⟨39518208, 39550976, 13164544, 13172736, 229376, 253952⟩ :=
  Fast.good "TYLXTLLTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_28187_50 : Collar.PhysicalGood ⟨39550976, 39583744, 13164544, 13172736, 229376, 253952⟩ :=
  Fast.good "TYLXTLLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_28187_59 : Collar.PhysicalGood ⟨39518208, 39583744, 13156352, 13172736, 253952, 278528⟩ :=
  Fast.good "L" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_28187_60 : Collar.PhysicalGood ⟨39452672, 39583744, 13139968, 13172736, 278528, 327680⟩ :=
  Fast.good "YLXTLLTLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_28187_13 : Collar.PhysicalGood ⟨39452672, 39518208, 13164544, 13172736, 229376, 253952⟩ :=
  fork 'X' _ ⟨39452672, 39485440, 13164544, 13172736, 229376, 253952⟩ ⟨39485440, 39518208, 13164544, 13172736, 229376, 253952⟩ rfl c35_75_25_1_28187_14 c35_75_25_1_28187_23

theorem c35_75_25_1_28187_11 : Collar.PhysicalGood ⟨39452672, 39518208, 13156352, 13172736, 229376, 253952⟩ :=
  fork 'Y' _ ⟨39452672, 39518208, 13156352, 13164544, 229376, 253952⟩ ⟨39452672, 39518208, 13164544, 13172736, 229376, 253952⟩ rfl c35_75_25_1_28187_12 c35_75_25_1_28187_13

theorem c35_75_25_1_28187_10 : Collar.PhysicalGood ⟨39452672, 39518208, 13156352, 13172736, 229376, 278528⟩ :=
  fork 'T' _ ⟨39452672, 39518208, 13156352, 13172736, 229376, 253952⟩ ⟨39452672, 39518208, 13156352, 13172736, 253952, 278528⟩ rfl c35_75_25_1_28187_11 c35_75_25_1_28187_34

theorem c35_75_25_1_28187_38 : Collar.PhysicalGood ⟨39518208, 39583744, 13164544, 13172736, 229376, 253952⟩ :=
  fork 'X' _ ⟨39518208, 39550976, 13164544, 13172736, 229376, 253952⟩ ⟨39550976, 39583744, 13164544, 13172736, 229376, 253952⟩ rfl c35_75_25_1_28187_39 c35_75_25_1_28187_50

theorem c35_75_25_1_28187_36 : Collar.PhysicalGood ⟨39518208, 39583744, 13156352, 13172736, 229376, 253952⟩ :=
  fork 'Y' _ ⟨39518208, 39583744, 13156352, 13164544, 229376, 253952⟩ ⟨39518208, 39583744, 13164544, 13172736, 229376, 253952⟩ rfl c35_75_25_1_28187_37 c35_75_25_1_28187_38

theorem c35_75_25_1_28187_35 : Collar.PhysicalGood ⟨39518208, 39583744, 13156352, 13172736, 229376, 278528⟩ :=
  fork 'T' _ ⟨39518208, 39583744, 13156352, 13172736, 229376, 253952⟩ ⟨39518208, 39583744, 13156352, 13172736, 253952, 278528⟩ rfl c35_75_25_1_28187_36 c35_75_25_1_28187_59

theorem c35_75_25_1_28187_9 : Collar.PhysicalGood ⟨39452672, 39583744, 13156352, 13172736, 229376, 278528⟩ :=
  fork 'X' _ ⟨39452672, 39518208, 13156352, 13172736, 229376, 278528⟩ ⟨39518208, 39583744, 13156352, 13172736, 229376, 278528⟩ rfl c35_75_25_1_28187_10 c35_75_25_1_28187_35

theorem c35_75_25_1_28187_1 : Collar.PhysicalGood ⟨39452672, 39583744, 13139968, 13172736, 229376, 278528⟩ :=
  fork 'Y' _ ⟨39452672, 39583744, 13139968, 13156352, 229376, 278528⟩ ⟨39452672, 39583744, 13156352, 13172736, 229376, 278528⟩ rfl c35_75_25_1_28187_2 c35_75_25_1_28187_9

theorem c35_75_25_1_28187_0 : Collar.PhysicalGood ⟨39452672, 39583744, 13139968, 13172736, 229376, 327680⟩ :=
  fork 'T' _ ⟨39452672, 39583744, 13139968, 13172736, 229376, 278528⟩ ⟨39452672, 39583744, 13139968, 13172736, 278528, 327680⟩ rfl c35_75_25_1_28187_1 c35_75_25_1_28187_60

theorem m35_75_25_1_28187 : Collar.PhysicalGood ⟨39452672, 39583744, 13139968, 13172736, 229376, 327680⟩ := c35_75_25_1_28187_0

#print axioms m35_75_25_1_28187

end SqPack.Funded.Crop.PackedWall.Cert
