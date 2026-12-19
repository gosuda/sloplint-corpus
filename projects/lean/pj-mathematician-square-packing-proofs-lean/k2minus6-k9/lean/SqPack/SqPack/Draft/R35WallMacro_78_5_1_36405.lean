import SqPack.Draft.R34WallWindow78_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_5_1_36405_2 : Collar.PhysicalGood ⟨41025536, 41156608, 2883584, 3014656, 131072, 327680⟩ :=
  Fast.good "L" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem c35_78_5_1_36405_6 : Collar.PhysicalGood ⟨41025536, 41091072, 2883584, 2949120, 327680, 425984⟩ :=
  Fast.good "L" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem c35_78_5_1_36405_9 : Collar.PhysicalGood ⟨41025536, 41058304, 2883584, 2916352, 425984, 524288⟩ :=
  Fast.good "TLXYTLLTLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem c35_78_5_1_36405_20 : Collar.PhysicalGood ⟨41025536, 41058304, 2916352, 2949120, 425984, 524288⟩ :=
  Fast.good "TLXYTLLLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem c35_78_5_1_36405_29 : Collar.PhysicalGood ⟨41058304, 41091072, 2883584, 2949120, 425984, 524288⟩ :=
  Fast.good "L" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem c35_78_5_1_36405_30 : Collar.PhysicalGood ⟨41025536, 41091072, 2949120, 3014656, 327680, 524288⟩ :=
  Fast.good "TLL" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem c35_78_5_1_36405_33 : Collar.PhysicalGood ⟨41091072, 41156608, 2883584, 3014656, 327680, 524288⟩ :=
  Fast.good "L" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem c35_78_5_1_36405_34 : Collar.PhysicalGood ⟨41025536, 41156608, 3014656, 3145728, 131072, 524288⟩ :=
  Fast.good "L" 78 5 Window78_5.horizontal Window78_5.vertical _ Window78_5.horizontal_eq Window78_5.vertical_eq Window78_5.horizontal_usable Window78_5.vertical_usable (by decide +kernel)

theorem c35_78_5_1_36405_8 : Collar.PhysicalGood ⟨41025536, 41058304, 2883584, 2949120, 425984, 524288⟩ :=
  fork 'Y' _ ⟨41025536, 41058304, 2883584, 2916352, 425984, 524288⟩ ⟨41025536, 41058304, 2916352, 2949120, 425984, 524288⟩ rfl c35_78_5_1_36405_9 c35_78_5_1_36405_20

theorem c35_78_5_1_36405_7 : Collar.PhysicalGood ⟨41025536, 41091072, 2883584, 2949120, 425984, 524288⟩ :=
  fork 'X' _ ⟨41025536, 41058304, 2883584, 2949120, 425984, 524288⟩ ⟨41058304, 41091072, 2883584, 2949120, 425984, 524288⟩ rfl c35_78_5_1_36405_8 c35_78_5_1_36405_29

theorem c35_78_5_1_36405_5 : Collar.PhysicalGood ⟨41025536, 41091072, 2883584, 2949120, 327680, 524288⟩ :=
  fork 'T' _ ⟨41025536, 41091072, 2883584, 2949120, 327680, 425984⟩ ⟨41025536, 41091072, 2883584, 2949120, 425984, 524288⟩ rfl c35_78_5_1_36405_6 c35_78_5_1_36405_7

theorem c35_78_5_1_36405_4 : Collar.PhysicalGood ⟨41025536, 41091072, 2883584, 3014656, 327680, 524288⟩ :=
  fork 'Y' _ ⟨41025536, 41091072, 2883584, 2949120, 327680, 524288⟩ ⟨41025536, 41091072, 2949120, 3014656, 327680, 524288⟩ rfl c35_78_5_1_36405_5 c35_78_5_1_36405_30

theorem c35_78_5_1_36405_3 : Collar.PhysicalGood ⟨41025536, 41156608, 2883584, 3014656, 327680, 524288⟩ :=
  fork 'X' _ ⟨41025536, 41091072, 2883584, 3014656, 327680, 524288⟩ ⟨41091072, 41156608, 2883584, 3014656, 327680, 524288⟩ rfl c35_78_5_1_36405_4 c35_78_5_1_36405_33

theorem c35_78_5_1_36405_1 : Collar.PhysicalGood ⟨41025536, 41156608, 2883584, 3014656, 131072, 524288⟩ :=
  fork 'T' _ ⟨41025536, 41156608, 2883584, 3014656, 131072, 327680⟩ ⟨41025536, 41156608, 2883584, 3014656, 327680, 524288⟩ rfl c35_78_5_1_36405_2 c35_78_5_1_36405_3

theorem c35_78_5_1_36405_0 : Collar.PhysicalGood ⟨41025536, 41156608, 2883584, 3145728, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41025536, 41156608, 2883584, 3014656, 131072, 524288⟩ ⟨41025536, 41156608, 3014656, 3145728, 131072, 524288⟩ rfl c35_78_5_1_36405_1 c35_78_5_1_36405_34

theorem m35_78_5_1_36405 : Collar.PhysicalGood ⟨41025536, 41156608, 2883584, 3145728, 131072, 524288⟩ := c35_78_5_1_36405_0

#print axioms m35_78_5_1_36405

end SqPack.Funded.Crop.PackedWall.Cert
