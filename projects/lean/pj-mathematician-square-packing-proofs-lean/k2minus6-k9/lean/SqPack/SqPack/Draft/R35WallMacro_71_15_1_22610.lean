import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_1_22610_3 : Collar.PhysicalGood ⟨37486592, 37617664, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_22610_5 : Collar.PhysicalGood ⟨37486592, 37552128, 7880704, 7897088, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_22610_16 : Collar.PhysicalGood ⟨37552128, 37617664, 7880704, 7897088, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_22610_27 : Collar.PhysicalGood ⟨37486592, 37617664, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "YLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_22610_32 : Collar.PhysicalGood ⟨37617664, 37683200, 7864320, 7897088, 131072, 180224⟩ :=
  Fast.good "TYLYLXTLLTLLYLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_22610_48 : Collar.PhysicalGood ⟨37683200, 37748736, 7864320, 7897088, 131072, 155648⟩ :=
  Fast.good "YLXTXLTLLLTXLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_22610_63 : Collar.PhysicalGood ⟨37683200, 37748736, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "YLYLXTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_22610_72 : Collar.PhysicalGood ⟨37617664, 37748736, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "YLXLTLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_22610_4 : Collar.PhysicalGood ⟨37486592, 37617664, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨37486592, 37552128, 7880704, 7897088, 131072, 180224⟩ ⟨37552128, 37617664, 7880704, 7897088, 131072, 180224⟩ rfl c35_71_15_1_22610_5 c35_71_15_1_22610_16

theorem c35_71_15_1_22610_2 : Collar.PhysicalGood ⟨37486592, 37617664, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37486592, 37617664, 7864320, 7880704, 131072, 180224⟩ ⟨37486592, 37617664, 7880704, 7897088, 131072, 180224⟩ rfl c35_71_15_1_22610_3 c35_71_15_1_22610_4

theorem c35_71_15_1_22610_1 : Collar.PhysicalGood ⟨37486592, 37617664, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨37486592, 37617664, 7864320, 7897088, 131072, 180224⟩ ⟨37486592, 37617664, 7864320, 7897088, 180224, 229376⟩ rfl c35_71_15_1_22610_2 c35_71_15_1_22610_27

theorem c35_71_15_1_22610_47 : Collar.PhysicalGood ⟨37683200, 37748736, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨37683200, 37748736, 7864320, 7897088, 131072, 155648⟩ ⟨37683200, 37748736, 7864320, 7897088, 155648, 180224⟩ rfl c35_71_15_1_22610_48 c35_71_15_1_22610_63

theorem c35_71_15_1_22610_31 : Collar.PhysicalGood ⟨37617664, 37748736, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨37617664, 37683200, 7864320, 7897088, 131072, 180224⟩ ⟨37683200, 37748736, 7864320, 7897088, 131072, 180224⟩ rfl c35_71_15_1_22610_32 c35_71_15_1_22610_47

theorem c35_71_15_1_22610_30 : Collar.PhysicalGood ⟨37617664, 37748736, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨37617664, 37748736, 7864320, 7897088, 131072, 180224⟩ ⟨37617664, 37748736, 7864320, 7897088, 180224, 229376⟩ rfl c35_71_15_1_22610_31 c35_71_15_1_22610_72

theorem c35_71_15_1_22610_0 : Collar.PhysicalGood ⟨37486592, 37748736, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'X' _ ⟨37486592, 37617664, 7864320, 7897088, 131072, 229376⟩ ⟨37617664, 37748736, 7864320, 7897088, 131072, 229376⟩ rfl c35_71_15_1_22610_1 c35_71_15_1_22610_30

theorem m35_71_15_1_22610 : Collar.PhysicalGood ⟨37486592, 37748736, 7864320, 7897088, 131072, 229376⟩ := c35_71_15_1_22610_0

#print axioms m35_71_15_1_22610

end SqPack.Funded.Crop.PackedWall.Cert
