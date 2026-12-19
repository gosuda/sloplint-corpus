import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_13749_2 : Collar.PhysicalGood ⟨37486592, 37617664, 13107200, 13123584, 131072, 180224⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_13749_4 : Collar.PhysicalGood ⟨37486592, 37552128, 13123584, 13139968, 131072, 180224⟩ :=
  Fast.good "TYLXTYLLLTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_13749_17 : Collar.PhysicalGood ⟨37552128, 37617664, 13123584, 13139968, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_13749_28 : Collar.PhysicalGood ⟨37486592, 37617664, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "YLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_13749_3 : Collar.PhysicalGood ⟨37486592, 37617664, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'X' _ ⟨37486592, 37552128, 13123584, 13139968, 131072, 180224⟩ ⟨37552128, 37617664, 13123584, 13139968, 131072, 180224⟩ rfl c35_71_25_1_13749_4 c35_71_25_1_13749_17

theorem c35_71_25_1_13749_1 : Collar.PhysicalGood ⟨37486592, 37617664, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37486592, 37617664, 13107200, 13123584, 131072, 180224⟩ ⟨37486592, 37617664, 13123584, 13139968, 131072, 180224⟩ rfl c35_71_25_1_13749_2 c35_71_25_1_13749_3

theorem c35_71_25_1_13749_0 : Collar.PhysicalGood ⟨37486592, 37617664, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨37486592, 37617664, 13107200, 13139968, 131072, 180224⟩ ⟨37486592, 37617664, 13107200, 13139968, 180224, 229376⟩ rfl c35_71_25_1_13749_1 c35_71_25_1_13749_28

theorem m35_71_25_1_13749 : Collar.PhysicalGood ⟨37486592, 37617664, 13107200, 13139968, 131072, 229376⟩ := c35_71_25_1_13749_0

#print axioms m35_71_25_1_13749

end SqPack.Funded.Crop.PackedWall.Cert
