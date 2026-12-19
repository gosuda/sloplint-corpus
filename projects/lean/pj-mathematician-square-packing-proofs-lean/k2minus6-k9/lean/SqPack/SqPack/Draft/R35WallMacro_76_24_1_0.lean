import SqPack.Draft.R34WallWindow76_24

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_24_1_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 12582912, 12845056, 131072, 327680⟩ :=
  Fast.good "L" 76 24 Window76_24.horizontal Window76_24.vertical _ Window76_24.horizontal_eq Window76_24.vertical_eq Window76_24.horizontal_usable Window76_24.vertical_usable (by decide +kernel)

theorem c35_76_24_1_0_5 : Collar.PhysicalGood ⟨39845888, 40108032, 12845056, 12976128, 131072, 327680⟩ :=
  Fast.good "L" 76 24 Window76_24.horizontal Window76_24.vertical _ Window76_24.horizontal_eq Window76_24.vertical_eq Window76_24.horizontal_usable Window76_24.vertical_usable (by decide +kernel)

theorem c35_76_24_1_0_7 : Collar.PhysicalGood ⟨39845888, 40108032, 12976128, 13041664, 131072, 327680⟩ :=
  Fast.good "TLXLL" 76 24 Window76_24.horizontal Window76_24.vertical _ Window76_24.horizontal_eq Window76_24.vertical_eq Window76_24.horizontal_usable Window76_24.vertical_usable (by decide +kernel)

theorem c35_76_24_1_0_12 : Collar.PhysicalGood ⟨39845888, 40108032, 13041664, 13107200, 131072, 327680⟩ :=
  Fast.good "TXXTYTLLLLTLLLXLL" 76 24 Window76_24.horizontal Window76_24.vertical _ Window76_24.horizontal_eq Window76_24.vertical_eq Window76_24.horizontal_usable Window76_24.vertical_usable (by decide +kernel)

theorem c35_76_24_1_0_30 : Collar.PhysicalGood ⟨40108032, 40370176, 12582912, 12845056, 131072, 327680⟩ :=
  Fast.good "L" 76 24 Window76_24.horizontal Window76_24.vertical _ Window76_24.horizontal_eq Window76_24.vertical_eq Window76_24.horizontal_usable Window76_24.vertical_usable (by decide +kernel)

theorem c35_76_24_1_0_33 : Collar.PhysicalGood ⟨40108032, 40239104, 12845056, 13107200, 131072, 229376⟩ :=
  Fast.good "YLYLL" 76 24 Window76_24.horizontal Window76_24.vertical _ Window76_24.horizontal_eq Window76_24.vertical_eq Window76_24.horizontal_usable Window76_24.vertical_usable (by decide +kernel)

theorem c35_76_24_1_0_38 : Collar.PhysicalGood ⟨40239104, 40370176, 12845056, 13107200, 131072, 229376⟩ :=
  Fast.good "YLYLTYXLTLYLLLL" 76 24 Window76_24.horizontal Window76_24.vertical _ Window76_24.horizontal_eq Window76_24.vertical_eq Window76_24.horizontal_usable Window76_24.vertical_usable (by decide +kernel)

theorem c35_76_24_1_0_53 : Collar.PhysicalGood ⟨40108032, 40370176, 12845056, 13107200, 229376, 327680⟩ :=
  Fast.good "YLYLYLL" 76 24 Window76_24.horizontal Window76_24.vertical _ Window76_24.horizontal_eq Window76_24.vertical_eq Window76_24.horizontal_usable Window76_24.vertical_usable (by decide +kernel)

theorem c35_76_24_1_0_61 : Collar.PhysicalGood ⟨39845888, 40108032, 12582912, 13107200, 327680, 524288⟩ :=
  Fast.good "XYLYLTLLYLYLL" 76 24 Window76_24.horizontal Window76_24.vertical _ Window76_24.horizontal_eq Window76_24.vertical_eq Window76_24.horizontal_usable Window76_24.vertical_usable (by decide +kernel)

theorem c35_76_24_1_0_74 : Collar.PhysicalGood ⟨40108032, 40370176, 12582912, 13107200, 327680, 524288⟩ :=
  Fast.good "YLYLTYLLL" 76 24 Window76_24.horizontal Window76_24.vertical _ Window76_24.horizontal_eq Window76_24.vertical_eq Window76_24.horizontal_usable Window76_24.vertical_usable (by decide +kernel)

theorem c35_76_24_1_0_6 : Collar.PhysicalGood ⟨39845888, 40108032, 12976128, 13107200, 131072, 327680⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 12976128, 13041664, 131072, 327680⟩ ⟨39845888, 40108032, 13041664, 13107200, 131072, 327680⟩ rfl c35_76_24_1_0_7 c35_76_24_1_0_12

theorem c35_76_24_1_0_4 : Collar.PhysicalGood ⟨39845888, 40108032, 12845056, 13107200, 131072, 327680⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 12845056, 12976128, 131072, 327680⟩ ⟨39845888, 40108032, 12976128, 13107200, 131072, 327680⟩ rfl c35_76_24_1_0_5 c35_76_24_1_0_6

theorem c35_76_24_1_0_2 : Collar.PhysicalGood ⟨39845888, 40108032, 12582912, 13107200, 131072, 327680⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 12582912, 12845056, 131072, 327680⟩ ⟨39845888, 40108032, 12845056, 13107200, 131072, 327680⟩ rfl c35_76_24_1_0_3 c35_76_24_1_0_4

theorem c35_76_24_1_0_32 : Collar.PhysicalGood ⟨40108032, 40370176, 12845056, 13107200, 131072, 229376⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 12845056, 13107200, 131072, 229376⟩ ⟨40239104, 40370176, 12845056, 13107200, 131072, 229376⟩ rfl c35_76_24_1_0_33 c35_76_24_1_0_38

theorem c35_76_24_1_0_31 : Collar.PhysicalGood ⟨40108032, 40370176, 12845056, 13107200, 131072, 327680⟩ :=
  fork 'T' _ ⟨40108032, 40370176, 12845056, 13107200, 131072, 229376⟩ ⟨40108032, 40370176, 12845056, 13107200, 229376, 327680⟩ rfl c35_76_24_1_0_32 c35_76_24_1_0_53

theorem c35_76_24_1_0_29 : Collar.PhysicalGood ⟨40108032, 40370176, 12582912, 13107200, 131072, 327680⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 12582912, 12845056, 131072, 327680⟩ ⟨40108032, 40370176, 12845056, 13107200, 131072, 327680⟩ rfl c35_76_24_1_0_30 c35_76_24_1_0_31

theorem c35_76_24_1_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 12582912, 13107200, 131072, 327680⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 12582912, 13107200, 131072, 327680⟩ ⟨40108032, 40370176, 12582912, 13107200, 131072, 327680⟩ rfl c35_76_24_1_0_2 c35_76_24_1_0_29

theorem c35_76_24_1_0_60 : Collar.PhysicalGood ⟨39845888, 40370176, 12582912, 13107200, 327680, 524288⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 12582912, 13107200, 327680, 524288⟩ ⟨40108032, 40370176, 12582912, 13107200, 327680, 524288⟩ rfl c35_76_24_1_0_61 c35_76_24_1_0_74

theorem c35_76_24_1_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 12582912, 13107200, 131072, 524288⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 12582912, 13107200, 131072, 327680⟩ ⟨39845888, 40370176, 12582912, 13107200, 327680, 524288⟩ rfl c35_76_24_1_0_1 c35_76_24_1_0_60

theorem m35_76_24_1_0 : Collar.PhysicalGood ⟨39845888, 40370176, 12582912, 13107200, 131072, 524288⟩ := c35_76_24_1_0_0

#print axioms m35_76_24_1_0

end SqPack.Funded.Crop.PackedWall.Cert
