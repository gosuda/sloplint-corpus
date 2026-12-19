import SqPack.Draft.R34WallWindow76_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_25_1_7_4 : Collar.PhysicalGood ⟨39845888, 39911424, 13107200, 13123584, 131072, 180224⟩ :=
  Fast.good "TXLLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_1_7_11 : Collar.PhysicalGood ⟨39845888, 39878656, 13123584, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLXLLYLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_1_7_20 : Collar.PhysicalGood ⟨39878656, 39911424, 13123584, 13139968, 131072, 155648⟩ :=
  Fast.good "TYLYLXTLLLXLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_1_7_33 : Collar.PhysicalGood ⟨39845888, 39911424, 13123584, 13139968, 155648, 180224⟩ :=
  Fast.good "XTLLTLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_1_7_40 : Collar.PhysicalGood ⟨39911424, 39976960, 13107200, 13139968, 131072, 180224⟩ :=
  Fast.good "YLTYLXTLLTLLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_1_7_53 : Collar.PhysicalGood ⟨39845888, 39976960, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "XTYLLLTLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_1_7_64 : Collar.PhysicalGood ⟨39976960, 40108032, 13107200, 13123584, 131072, 180224⟩ :=
  Fast.good "L" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_1_7_66 : Collar.PhysicalGood ⟨39976960, 40042496, 13123584, 13139968, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_1_7_77 : Collar.PhysicalGood ⟨40042496, 40108032, 13123584, 13139968, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_1_7_88 : Collar.PhysicalGood ⟨39976960, 40108032, 13107200, 13139968, 180224, 229376⟩ :=
  Fast.good "YLXTLLTLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_1_7_10 : Collar.PhysicalGood ⟨39845888, 39911424, 13123584, 13139968, 131072, 155648⟩ :=
  fork 'X' _ ⟨39845888, 39878656, 13123584, 13139968, 131072, 155648⟩ ⟨39878656, 39911424, 13123584, 13139968, 131072, 155648⟩ rfl c35_76_25_1_7_11 c35_76_25_1_7_20

theorem c35_76_25_1_7_9 : Collar.PhysicalGood ⟨39845888, 39911424, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'T' _ ⟨39845888, 39911424, 13123584, 13139968, 131072, 155648⟩ ⟨39845888, 39911424, 13123584, 13139968, 155648, 180224⟩ rfl c35_76_25_1_7_10 c35_76_25_1_7_33

theorem c35_76_25_1_7_3 : Collar.PhysicalGood ⟨39845888, 39911424, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'Y' _ ⟨39845888, 39911424, 13107200, 13123584, 131072, 180224⟩ ⟨39845888, 39911424, 13123584, 13139968, 131072, 180224⟩ rfl c35_76_25_1_7_4 c35_76_25_1_7_9

theorem c35_76_25_1_7_2 : Collar.PhysicalGood ⟨39845888, 39976960, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'X' _ ⟨39845888, 39911424, 13107200, 13139968, 131072, 180224⟩ ⟨39911424, 39976960, 13107200, 13139968, 131072, 180224⟩ rfl c35_76_25_1_7_3 c35_76_25_1_7_40

theorem c35_76_25_1_7_1 : Collar.PhysicalGood ⟨39845888, 39976960, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨39845888, 39976960, 13107200, 13139968, 131072, 180224⟩ ⟨39845888, 39976960, 13107200, 13139968, 180224, 229376⟩ rfl c35_76_25_1_7_2 c35_76_25_1_7_53

theorem c35_76_25_1_7_65 : Collar.PhysicalGood ⟨39976960, 40108032, 13123584, 13139968, 131072, 180224⟩ :=
  fork 'X' _ ⟨39976960, 40042496, 13123584, 13139968, 131072, 180224⟩ ⟨40042496, 40108032, 13123584, 13139968, 131072, 180224⟩ rfl c35_76_25_1_7_66 c35_76_25_1_7_77

theorem c35_76_25_1_7_63 : Collar.PhysicalGood ⟨39976960, 40108032, 13107200, 13139968, 131072, 180224⟩ :=
  fork 'Y' _ ⟨39976960, 40108032, 13107200, 13123584, 131072, 180224⟩ ⟨39976960, 40108032, 13123584, 13139968, 131072, 180224⟩ rfl c35_76_25_1_7_64 c35_76_25_1_7_65

theorem c35_76_25_1_7_62 : Collar.PhysicalGood ⟨39976960, 40108032, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'T' _ ⟨39976960, 40108032, 13107200, 13139968, 131072, 180224⟩ ⟨39976960, 40108032, 13107200, 13139968, 180224, 229376⟩ rfl c35_76_25_1_7_63 c35_76_25_1_7_88

theorem c35_76_25_1_7_0 : Collar.PhysicalGood ⟨39845888, 40108032, 13107200, 13139968, 131072, 229376⟩ :=
  fork 'X' _ ⟨39845888, 39976960, 13107200, 13139968, 131072, 229376⟩ ⟨39976960, 40108032, 13107200, 13139968, 131072, 229376⟩ rfl c35_76_25_1_7_1 c35_76_25_1_7_62

theorem m35_76_25_1_7 : Collar.PhysicalGood ⟨39845888, 40108032, 13107200, 13139968, 131072, 229376⟩ := c35_76_25_1_7_0

#print axioms m35_76_25_1_7

end SqPack.Funded.Crop.PackedWall.Cert
