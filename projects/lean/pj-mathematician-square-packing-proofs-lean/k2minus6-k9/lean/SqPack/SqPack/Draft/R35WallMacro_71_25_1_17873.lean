import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_1_17873_4 : Collar.PhysicalGood ⟨37683200, 37715968, 13107200, 13123584, 131072, 143360⟩ :=
  Fast.good "XLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_17873_9 : Collar.PhysicalGood ⟨37683200, 37715968, 13123584, 13139968, 131072, 143360⟩ :=
  Fast.good "XLXTLYLTLLTYLTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_17873_26 : Collar.PhysicalGood ⟨37683200, 37715968, 13107200, 13139968, 143360, 155648⟩ :=
  Fast.good "XLYLTYLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_17873_35 : Collar.PhysicalGood ⟨37683200, 37715968, 13107200, 13139968, 155648, 180224⟩ :=
  Fast.good "XTYLLYLLTYLTLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_17873_50 : Collar.PhysicalGood ⟨37683200, 37715968, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "TTYLYLYLXTLLLYLLTLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_1_17873_3 : Collar.PhysicalGood ⟨37683200, 37715968, 13107200, 13139968, 131072, 143360⟩ :=
  fork 'Y' _ ⟨37683200, 37715968, 13107200, 13123584, 131072, 143360⟩ ⟨37683200, 37715968, 13123584, 13139968, 131072, 143360⟩ rfl c35_71_25_1_17873_4 c35_71_25_1_17873_9

theorem c35_71_25_1_17873_2 : Collar.PhysicalGood ⟨37683200, 37715968, 13107200, 13139968, 131072, 155648⟩ :=
  fork 'T' _ ⟨37683200, 37715968, 13107200, 13139968, 131072, 143360⟩ ⟨37683200, 37715968, 13107200, 13139968, 143360, 155648⟩ rfl c35_71_25_1_17873_3 c35_71_25_1_17873_26

theorem c35_71_25_1_17873_1 : Collar.PhysicalGood ⟨37683200, 37715968, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨37683200, 37715968, 13107200, 13139968, 131072, 155648⟩ ⟨37683200, 37715968, 13107200, 13139968, 155648, 180224⟩ rfl c35_71_25_1_17873_2 c35_71_25_1_17873_35

theorem c35_71_25_1_17873_0 : Collar.PhysicalGood ⟨37683200, 37715968, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨37683200, 37715968, 13107200, 13139968, 131072, 180224⟩ ⟨37683200, 37715968, 13107200, 13139968, 180224, 229376⟩ rfl c35_71_25_1_17873_1 c35_71_25_1_17873_50

theorem m35_71_25_1_17873 : Collar.PhysicalGood ⟨37683200, 37715968, 13107200, 13139968, 131072, 229376⟩ := c35_71_25_1_17873_0

#print axioms m35_71_25_1_17873

end SqPack.Funded.Crop.PackedWall.Cert
