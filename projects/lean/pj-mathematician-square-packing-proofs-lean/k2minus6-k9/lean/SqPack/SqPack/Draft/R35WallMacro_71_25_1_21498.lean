import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_21498_4 : Collar.PhysicalGood ⟨37715968, 37748736, 13107200, 13123584, 131072, 143360⟩ :=
  Fast.good "YYLXLXLLXLXLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_21498_17 : Collar.PhysicalGood ⟨37715968, 37748736, 13123584, 13139968, 131072, 143360⟩ :=
  Fast.good "XTLLXTLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_21498_28 : Collar.PhysicalGood ⟨37715968, 37748736, 13107200, 13139968, 143360, 155648⟩ :=
  Fast.good "XYLTLLXYLTLLYLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_21498_43 : Collar.PhysicalGood ⟨37715968, 37748736, 13107200, 13139968, 155648, 180224⟩ :=
  Fast.good "XTLLXTYLLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_21498_56 : Collar.PhysicalGood ⟨37715968, 37748736, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "XTTLLLTTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_21498_3 : Collar.PhysicalGood ⟨37715968, 37748736, 13107200, 13139968, 131072, 143360⟩ :=
  fork 'Y' _ ⟨37715968, 37748736, 13107200, 13123584, 131072, 143360⟩ ⟨37715968, 37748736, 13123584, 13139968, 131072, 143360⟩ rfl c35_71_25_1_21498_4 c35_71_25_1_21498_17

theorem c35_71_25_1_21498_2 : Collar.PhysicalGood ⟨37715968, 37748736, 13107200, 13139968, 131072, 155648⟩ :=
  fork 'T' _ ⟨37715968, 37748736, 13107200, 13139968, 131072, 143360⟩ ⟨37715968, 37748736, 13107200, 13139968, 143360, 155648⟩ rfl c35_71_25_1_21498_3 c35_71_25_1_21498_28

theorem c35_71_25_1_21498_1 : Collar.PhysicalGood ⟨37715968, 37748736, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨37715968, 37748736, 13107200, 13139968, 131072, 155648⟩ ⟨37715968, 37748736, 13107200, 13139968, 155648, 180224⟩ rfl c35_71_25_1_21498_2 c35_71_25_1_21498_43

theorem c35_71_25_1_21498_0 : Collar.PhysicalGood ⟨37715968, 37748736, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨37715968, 37748736, 13107200, 13139968, 131072, 180224⟩ ⟨37715968, 37748736, 13107200, 13139968, 180224, 229376⟩ rfl c35_71_25_1_21498_1 c35_71_25_1_21498_56

theorem m35_71_25_1_21498 : Collar.PhysicalGood ⟨37715968, 37748736, 13107200, 13139968, 131072, 229376⟩ := c35_71_25_1_21498_0

#print axioms m35_71_25_1_21498

end SqPack.Funded.Crop.PackedWall.Cert
