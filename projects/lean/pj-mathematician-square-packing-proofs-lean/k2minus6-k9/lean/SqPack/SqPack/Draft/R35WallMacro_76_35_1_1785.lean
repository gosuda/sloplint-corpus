import SqPack.Draft.R34WallWindow76_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_35_1_1785_3 : Collar.PhysicalGood ⟨39845888, 39911424, 18415616, 18481152, 131072, 180224⟩ :=
  Fast.good "XTXLLLTLXLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_1785_15 : Collar.PhysicalGood ⟨39845888, 39878656, 18415616, 18481152, 180224, 229376⟩ :=
  Fast.good "TLYTLXLXLLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_1785_27 : Collar.PhysicalGood ⟨39878656, 39911424, 18415616, 18481152, 180224, 204800⟩ :=
  Fast.good "L" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_1785_29 : Collar.PhysicalGood ⟨39878656, 39895040, 18415616, 18481152, 204800, 229376⟩ :=
  Fast.good "XYTLLLYTLLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_1785_40 : Collar.PhysicalGood ⟨39895040, 39911424, 18415616, 18481152, 204800, 229376⟩ :=
  Fast.good "YTLXXLLLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_1785_50 : Collar.PhysicalGood ⟨39911424, 39976960, 18415616, 18481152, 131072, 180224⟩ :=
  Fast.good "L" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_1785_51 : Collar.PhysicalGood ⟨39911424, 39976960, 18415616, 18481152, 180224, 229376⟩ :=
  Fast.good "TLYYYXTLYXTLLLLLLLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_1785_70 : Collar.PhysicalGood ⟨39976960, 40108032, 18415616, 18481152, 131072, 229376⟩ :=
  Fast.good "TLYYXTLLTLLLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_1785_28 : Collar.PhysicalGood ⟨39878656, 39911424, 18415616, 18481152, 204800, 229376⟩ :=
  fork 'X' _ ⟨39878656, 39895040, 18415616, 18481152, 204800, 229376⟩ ⟨39895040, 39911424, 18415616, 18481152, 204800, 229376⟩ rfl c35_76_35_1_1785_29 c35_76_35_1_1785_40

theorem c35_76_35_1_1785_26 : Collar.PhysicalGood ⟨39878656, 39911424, 18415616, 18481152, 180224, 229376⟩ :=
  fork 'T' _ ⟨39878656, 39911424, 18415616, 18481152, 180224, 204800⟩ ⟨39878656, 39911424, 18415616, 18481152, 204800, 229376⟩ rfl c35_76_35_1_1785_27 c35_76_35_1_1785_28

theorem c35_76_35_1_1785_14 : Collar.PhysicalGood ⟨39845888, 39911424, 18415616, 18481152, 180224, 229376⟩ :=
  fork 'X' _ ⟨39845888, 39878656, 18415616, 18481152, 180224, 229376⟩ ⟨39878656, 39911424, 18415616, 18481152, 180224, 229376⟩ rfl c35_76_35_1_1785_15 c35_76_35_1_1785_26

theorem c35_76_35_1_1785_2 : Collar.PhysicalGood ⟨39845888, 39911424, 18415616, 18481152, 131072, 229376⟩ :=
  fork 'T' _ ⟨39845888, 39911424, 18415616, 18481152, 131072, 180224⟩ ⟨39845888, 39911424, 18415616, 18481152, 180224, 229376⟩ rfl c35_76_35_1_1785_3 c35_76_35_1_1785_14

theorem c35_76_35_1_1785_49 : Collar.PhysicalGood ⟨39911424, 39976960, 18415616, 18481152, 131072, 229376⟩ :=
  fork 'T' _ ⟨39911424, 39976960, 18415616, 18481152, 131072, 180224⟩ ⟨39911424, 39976960, 18415616, 18481152, 180224, 229376⟩ rfl c35_76_35_1_1785_50 c35_76_35_1_1785_51

theorem c35_76_35_1_1785_1 : Collar.PhysicalGood ⟨39845888, 39976960, 18415616, 18481152, 131072, 229376⟩ :=
  fork 'X' _ ⟨39845888, 39911424, 18415616, 18481152, 131072, 229376⟩ ⟨39911424, 39976960, 18415616, 18481152, 131072, 229376⟩ rfl c35_76_35_1_1785_2 c35_76_35_1_1785_49

theorem c35_76_35_1_1785_0 : Collar.PhysicalGood ⟨39845888, 40108032, 18415616, 18481152, 131072, 229376⟩ :=
  fork 'X' _ ⟨39845888, 39976960, 18415616, 18481152, 131072, 229376⟩ ⟨39976960, 40108032, 18415616, 18481152, 131072, 229376⟩ rfl c35_76_35_1_1785_1 c35_76_35_1_1785_70

theorem m35_76_35_1_1785 : Collar.PhysicalGood ⟨39845888, 40108032, 18415616, 18481152, 131072, 229376⟩ := c35_76_35_1_1785_0

#print axioms m35_76_35_1_1785

end SqPack.Funded.Crop.PackedWall.Cert
