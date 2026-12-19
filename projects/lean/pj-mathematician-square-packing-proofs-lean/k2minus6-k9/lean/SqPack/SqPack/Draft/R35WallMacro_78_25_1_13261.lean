import SqPack.Draft.R34WallWindow78_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_25_1_13261_2 : Collar.PhysicalGood ⟨41025536, 41156608, 13107200, 13123584, 131072, 180224⟩ :=
  Fast.good "L" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_13261_6 : Collar.PhysicalGood ⟨41025536, 41091072, 13123584, 13131776, 131072, 155648⟩ :=
  Fast.good "XTLLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_13261_14 : Collar.PhysicalGood ⟨41025536, 41058304, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_13261_25 : Collar.PhysicalGood ⟨41058304, 41091072, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_13261_36 : Collar.PhysicalGood ⟨41025536, 41091072, 13123584, 13139968, 155648, 180224⟩ :=
  Fast.good "YLXTLLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_13261_47 : Collar.PhysicalGood ⟨41091072, 41156608, 13123584, 13131776, 131072, 155648⟩ :=
  Fast.good "XTLLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_13261_55 : Collar.PhysicalGood ⟨41091072, 41123840, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_13261_66 : Collar.PhysicalGood ⟨41123840, 41156608, 13131776, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXTLLTLLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_13261_77 : Collar.PhysicalGood ⟨41091072, 41156608, 13123584, 13139968, 155648, 180224⟩ :=
  Fast.good "YLXTLLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_13261_86 : Collar.PhysicalGood ⟨41025536, 41156608, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "YLXTLLTLL" 78 25 Window78_25.horizontal Window78_25.vertical _ Window78_25.horizontal_eq Window78_25.vertical_eq Window78_25.horizontal_usable Window78_25.vertical_usable (by decide +kernel)

theorem c35_78_25_1_13261_13 : Collar.PhysicalGood ⟨41025536, 41091072, 13131776, 13139968, 131072, 155648⟩ :=
  fork 'X' _ ⟨41025536, 41058304, 13131776, 13139968, 131072, 155648⟩ ⟨41058304, 41091072, 13131776, 13139968, 131072, 155648⟩ rfl c35_78_25_1_13261_14 c35_78_25_1_13261_25

theorem c35_78_25_1_13261_5 : Collar.PhysicalGood ⟨41025536, 41091072, 13123584, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨41025536, 41091072, 13123584, 13131776, 131072, 155648⟩ ⟨41025536, 41091072, 13131776, 13139968, 131072, 155648⟩ rfl c35_78_25_1_13261_6 c35_78_25_1_13261_13

theorem c35_78_25_1_13261_4 : Collar.PhysicalGood ⟨41025536, 41091072, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨41025536, 41091072, 13123584, 13139968, 131072, 155648⟩ ⟨41025536, 41091072, 13123584, 13139968, 155648, 180224⟩ rfl c35_78_25_1_13261_5 c35_78_25_1_13261_36

theorem c35_78_25_1_13261_54 : Collar.PhysicalGood ⟨41091072, 41156608, 13131776, 13139968, 131072, 155648⟩ :=
  fork 'X' _ ⟨41091072, 41123840, 13131776, 13139968, 131072, 155648⟩ ⟨41123840, 41156608, 13131776, 13139968, 131072, 155648⟩ rfl c35_78_25_1_13261_55 c35_78_25_1_13261_66

theorem c35_78_25_1_13261_46 : Collar.PhysicalGood ⟨41091072, 41156608, 13123584, 13139968, 131072, 155648⟩ :=
  fork 'Y' _ ⟨41091072, 41156608, 13123584, 13131776, 131072, 155648⟩ ⟨41091072, 41156608, 13131776, 13139968, 131072, 155648⟩ rfl c35_78_25_1_13261_47 c35_78_25_1_13261_54

theorem c35_78_25_1_13261_45 : Collar.PhysicalGood ⟨41091072, 41156608, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨41091072, 41156608, 13123584, 13139968, 131072, 155648⟩ ⟨41091072, 41156608, 13123584, 13139968, 155648, 180224⟩ rfl c35_78_25_1_13261_46 c35_78_25_1_13261_77

theorem c35_78_25_1_13261_3 : Collar.PhysicalGood ⟨41025536, 41156608, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'X' _ ⟨41025536, 41091072, 13123584, 13139968, 131072, 180224⟩ ⟨41091072, 41156608, 13123584, 13139968, 131072, 180224⟩ rfl c35_78_25_1_13261_4 c35_78_25_1_13261_45

theorem c35_78_25_1_13261_1 : Collar.PhysicalGood ⟨41025536, 41156608, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'Y' _ ⟨41025536, 41156608, 13107200, 13123584, 131072, 180224⟩ ⟨41025536, 41156608, 13123584, 13139968, 131072, 180224⟩ rfl c35_78_25_1_13261_2 c35_78_25_1_13261_3

theorem c35_78_25_1_13261_0 : Collar.PhysicalGood ⟨41025536, 41156608, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨41025536, 41156608, 13107200, 13139968, 131072, 180224⟩ ⟨41025536, 41156608, 13107200, 13139968, 180224, 229376⟩ rfl c35_78_25_1_13261_1 c35_78_25_1_13261_86

theorem m35_78_25_1_13261 : Collar.PhysicalGood ⟨41025536, 41156608, 13107200, 13139968, 131072, 229376⟩ := c35_78_25_1_13261_0

#print axioms m35_78_25_1_13261

end SqPack.Funded.Crop.PackedWall.Cert
