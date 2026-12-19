import SqPack.Draft.R34WallWindow76_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_6_1_0_9 : Collar.PhysicalGood ⟨39845888, 39878656, 3145728, 3211264, 131072, 229376⟩ :=
  Fast.good "L" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_1_0_11 : Collar.PhysicalGood ⟨39878656, 39911424, 3145728, 3178496, 131072, 229376⟩ :=
  Fast.good "TXYTLLLLXYTLLTLLL" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_1_0_28 : Collar.PhysicalGood ⟨39878656, 39911424, 3178496, 3211264, 131072, 229376⟩ :=
  Fast.good "TLXLL" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_1_0_33 : Collar.PhysicalGood ⟨39845888, 39911424, 3145728, 3211264, 229376, 327680⟩ :=
  Fast.good "XLYTXLLLTXLLL" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_1_0_46 : Collar.PhysicalGood ⟨39845888, 39911424, 3211264, 3276800, 131072, 327680⟩ :=
  Fast.good "L" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_1_0_47 : Collar.PhysicalGood ⟨39911424, 39976960, 3145728, 3276800, 131072, 327680⟩ :=
  Fast.good "L" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_1_0_48 : Collar.PhysicalGood ⟨39845888, 39976960, 3145728, 3276800, 327680, 524288⟩ :=
  Fast.good "XLYTXLLLTXYTLLLLL" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_1_0_65 : Collar.PhysicalGood ⟨39845888, 39976960, 3276800, 3407872, 131072, 524288⟩ :=
  Fast.good "L" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_1_0_66 : Collar.PhysicalGood ⟨39976960, 40108032, 3145728, 3407872, 131072, 524288⟩ :=
  Fast.good "L" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_1_0_67 : Collar.PhysicalGood ⟨39845888, 40108032, 3407872, 3670016, 131072, 524288⟩ :=
  Fast.good "L" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_1_0_68 : Collar.PhysicalGood ⟨40108032, 40370176, 3145728, 3670016, 131072, 524288⟩ :=
  Fast.good "L" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_1_0_10 : Collar.PhysicalGood ⟨39878656, 39911424, 3145728, 3211264, 131072, 229376⟩ :=
  fork 'Y' _ ⟨39878656, 39911424, 3145728, 3178496, 131072, 229376⟩ ⟨39878656, 39911424, 3178496, 3211264, 131072, 229376⟩ rfl c35_76_6_1_0_11 c35_76_6_1_0_28

theorem c35_76_6_1_0_8 : Collar.PhysicalGood ⟨39845888, 39911424, 3145728, 3211264, 131072, 229376⟩ :=
  fork 'X' _ ⟨39845888, 39878656, 3145728, 3211264, 131072, 229376⟩ ⟨39878656, 39911424, 3145728, 3211264, 131072, 229376⟩ rfl c35_76_6_1_0_9 c35_76_6_1_0_10

theorem c35_76_6_1_0_7 : Collar.PhysicalGood ⟨39845888, 39911424, 3145728, 3211264, 131072, 327680⟩ :=
  fork 'T' _ ⟨39845888, 39911424, 3145728, 3211264, 131072, 229376⟩ ⟨39845888, 39911424, 3145728, 3211264, 229376, 327680⟩ rfl c35_76_6_1_0_8 c35_76_6_1_0_33

theorem c35_76_6_1_0_6 : Collar.PhysicalGood ⟨39845888, 39911424, 3145728, 3276800, 131072, 327680⟩ :=
  fork 'Y' _ ⟨39845888, 39911424, 3145728, 3211264, 131072, 327680⟩ ⟨39845888, 39911424, 3211264, 3276800, 131072, 327680⟩ rfl c35_76_6_1_0_7 c35_76_6_1_0_46

theorem c35_76_6_1_0_5 : Collar.PhysicalGood ⟨39845888, 39976960, 3145728, 3276800, 131072, 327680⟩ :=
  fork 'X' _ ⟨39845888, 39911424, 3145728, 3276800, 131072, 327680⟩ ⟨39911424, 39976960, 3145728, 3276800, 131072, 327680⟩ rfl c35_76_6_1_0_6 c35_76_6_1_0_47

theorem c35_76_6_1_0_4 : Collar.PhysicalGood ⟨39845888, 39976960, 3145728, 3276800, 131072, 524288⟩ :=
  fork 'T' _ ⟨39845888, 39976960, 3145728, 3276800, 131072, 327680⟩ ⟨39845888, 39976960, 3145728, 3276800, 327680, 524288⟩ rfl c35_76_6_1_0_5 c35_76_6_1_0_48

theorem c35_76_6_1_0_3 : Collar.PhysicalGood ⟨39845888, 39976960, 3145728, 3407872, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39845888, 39976960, 3145728, 3276800, 131072, 524288⟩ ⟨39845888, 39976960, 3276800, 3407872, 131072, 524288⟩ rfl c35_76_6_1_0_4 c35_76_6_1_0_65

theorem c35_76_6_1_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 3145728, 3407872, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 39976960, 3145728, 3407872, 131072, 524288⟩ ⟨39976960, 40108032, 3145728, 3407872, 131072, 524288⟩ rfl c35_76_6_1_0_3 c35_76_6_1_0_66

theorem c35_76_6_1_0_1 : Collar.PhysicalGood ⟨39845888, 40108032, 3145728, 3670016, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 3145728, 3407872, 131072, 524288⟩ ⟨39845888, 40108032, 3407872, 3670016, 131072, 524288⟩ rfl c35_76_6_1_0_2 c35_76_6_1_0_67

theorem c35_76_6_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 3145728, 3670016, 131072, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 3145728, 3670016, 131072, 524288⟩ ⟨40108032, 40370176, 3145728, 3670016, 131072, 524288⟩ rfl c35_76_6_1_0_1 c35_76_6_1_0_68

theorem m35_76_6_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 3145728, 3670016, 131072, 524288⟩ := c35_76_6_1_0_0

#print axioms m35_76_6_1_0

end SqPack.Funded.Crop.PackedWall.Cert
