import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_1_18405_2 : Collar.PhysicalGood ⟨37355520, 37486592, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_18405_4 : Collar.PhysicalGood ⟨37355520, 37421056, 7880704, 7897088, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_18405_15 : Collar.PhysicalGood ⟨37421056, 37486592, 7880704, 7897088, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_18405_26 : Collar.PhysicalGood ⟨37355520, 37486592, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "L" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_18405_3 : Collar.PhysicalGood ⟨37355520, 37486592, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨37355520, 37421056, 7880704, 7897088, 131072, 180224⟩ ⟨37421056, 37486592, 7880704, 7897088, 131072, 180224⟩ rfl c35_71_15_1_18405_4 c35_71_15_1_18405_15

theorem c35_71_15_1_18405_1 : Collar.PhysicalGood ⟨37355520, 37486592, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37355520, 37486592, 7864320, 7880704, 131072, 180224⟩ ⟨37355520, 37486592, 7880704, 7897088, 131072, 180224⟩ rfl c35_71_15_1_18405_2 c35_71_15_1_18405_3

theorem c35_71_15_1_18405_0 : Collar.PhysicalGood ⟨37355520, 37486592, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨37355520, 37486592, 7864320, 7897088, 131072, 180224⟩ ⟨37355520, 37486592, 7864320, 7897088, 180224, 229376⟩ rfl c35_71_15_1_18405_1 c35_71_15_1_18405_26

theorem m35_71_15_1_18405 : Collar.PhysicalGood ⟨37355520, 37486592, 7864320, 7897088, 131072, 229376⟩ := c35_71_15_1_18405_0

#print axioms m35_71_15_1_18405

end SqPack.Funded.Crop.PackedWall.Cert
