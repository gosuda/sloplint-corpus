import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_9447_2 : Collar.PhysicalGood ⟨37355520, 37486592, 13107200, 13123584, 131072, 180224⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_9447_4 : Collar.PhysicalGood ⟨37355520, 37421056, 13123584, 13139968, 131072, 180224⟩ :=
  Fast.good "TYLXTYLLLTYLLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_9447_19 : Collar.PhysicalGood ⟨37421056, 37486592, 13123584, 13139968, 131072, 180224⟩ :=
  Fast.good "TYLXTYLLLTYLLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_9447_34 : Collar.PhysicalGood ⟨37355520, 37486592, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "L" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_9447_3 : Collar.PhysicalGood ⟨37355520, 37486592, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'X' _ ⟨37355520, 37421056, 13123584, 13139968, 131072, 180224⟩ ⟨37421056, 37486592, 13123584, 13139968, 131072, 180224⟩ rfl c35_71_25_1_9447_4 c35_71_25_1_9447_19

theorem c35_71_25_1_9447_1 : Collar.PhysicalGood ⟨37355520, 37486592, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37355520, 37486592, 13107200, 13123584, 131072, 180224⟩ ⟨37355520, 37486592, 13123584, 13139968, 131072, 180224⟩ rfl c35_71_25_1_9447_2 c35_71_25_1_9447_3

theorem c35_71_25_1_9447_0 : Collar.PhysicalGood ⟨37355520, 37486592, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨37355520, 37486592, 13107200, 13139968, 131072, 180224⟩ ⟨37355520, 37486592, 13107200, 13139968, 180224, 229376⟩ rfl c35_71_25_1_9447_1 c35_71_25_1_9447_34

theorem m35_71_25_1_9447 : Collar.PhysicalGood ⟨37355520, 37486592, 13107200, 13139968, 131072, 229376⟩ := c35_71_25_1_9447_0

#print axioms m35_71_25_1_9447

end SqPack.Funded.Crop.PackedWall.Cert
