import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_102145_3 : Collar.PhysicalGood ⟨41746432, 41811968, 7864320, 7897088, 229376, 253952⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_102145_5 : Collar.PhysicalGood ⟨41746432, 41811968, 7897088, 7913472, 229376, 253952⟩ :=
  Fast.good "YLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_102145_9 : Collar.PhysicalGood ⟨41746432, 41811968, 7913472, 7921664, 229376, 253952⟩ :=
  Fast.good "XTYLLLTYLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_102145_22 : Collar.PhysicalGood ⟨41746432, 41779200, 7921664, 7929856, 229376, 241664⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_102145_37 : Collar.PhysicalGood ⟨41746432, 41779200, 7921664, 7929856, 241664, 253952⟩ :=
  Fast.good "YLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_102145_47 : Collar.PhysicalGood ⟨41779200, 41811968, 7921664, 7929856, 229376, 241664⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_102145_62 : Collar.PhysicalGood ⟨41779200, 41811968, 7921664, 7929856, 241664, 253952⟩ :=
  Fast.good "YLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_102145_71 : Collar.PhysicalGood ⟨41746432, 41811968, 7864320, 7929856, 253952, 278528⟩ :=
  Fast.good "YLYLYXTLLTLLXTLLTLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_102145_90 : Collar.PhysicalGood ⟨41746432, 41811968, 7864320, 7929856, 278528, 327680⟩ :=
  Fast.good "TYLYLYLXTLLTLLYLYLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_102145_21 : Collar.PhysicalGood ⟨41746432, 41779200, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨41746432, 41779200, 7921664, 7929856, 229376, 241664⟩ ⟨41746432, 41779200, 7921664, 7929856, 241664, 253952⟩ rfl c35_79_15_1_102145_22 c35_79_15_1_102145_37

theorem c35_79_15_1_102145_46 : Collar.PhysicalGood ⟨41779200, 41811968, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨41779200, 41811968, 7921664, 7929856, 229376, 241664⟩ ⟨41779200, 41811968, 7921664, 7929856, 241664, 253952⟩ rfl c35_79_15_1_102145_47 c35_79_15_1_102145_62

theorem c35_79_15_1_102145_20 : Collar.PhysicalGood ⟨41746432, 41811968, 7921664, 7929856, 229376, 253952⟩ :=
  fork 'X' _ ⟨41746432, 41779200, 7921664, 7929856, 229376, 253952⟩ ⟨41779200, 41811968, 7921664, 7929856, 229376, 253952⟩ rfl c35_79_15_1_102145_21 c35_79_15_1_102145_46

theorem c35_79_15_1_102145_8 : Collar.PhysicalGood ⟨41746432, 41811968, 7913472, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41746432, 41811968, 7913472, 7921664, 229376, 253952⟩ ⟨41746432, 41811968, 7921664, 7929856, 229376, 253952⟩ rfl c35_79_15_1_102145_9 c35_79_15_1_102145_20

theorem c35_79_15_1_102145_4 : Collar.PhysicalGood ⟨41746432, 41811968, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41746432, 41811968, 7897088, 7913472, 229376, 253952⟩ ⟨41746432, 41811968, 7913472, 7929856, 229376, 253952⟩ rfl c35_79_15_1_102145_5 c35_79_15_1_102145_8

theorem c35_79_15_1_102145_2 : Collar.PhysicalGood ⟨41746432, 41811968, 7864320, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨41746432, 41811968, 7864320, 7897088, 229376, 253952⟩ ⟨41746432, 41811968, 7897088, 7929856, 229376, 253952⟩ rfl c35_79_15_1_102145_3 c35_79_15_1_102145_4

theorem c35_79_15_1_102145_1 : Collar.PhysicalGood ⟨41746432, 41811968, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨41746432, 41811968, 7864320, 7929856, 229376, 253952⟩ ⟨41746432, 41811968, 7864320, 7929856, 253952, 278528⟩ rfl c35_79_15_1_102145_2 c35_79_15_1_102145_71

theorem c35_79_15_1_102145_0 : Collar.PhysicalGood ⟨41746432, 41811968, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨41746432, 41811968, 7864320, 7929856, 229376, 278528⟩ ⟨41746432, 41811968, 7864320, 7929856, 278528, 327680⟩ rfl c35_79_15_1_102145_1 c35_79_15_1_102145_90

theorem m35_79_15_1_102145 : Collar.PhysicalGood ⟨41746432, 41811968, 7864320, 7929856, 229376, 327680⟩ := c35_79_15_1_102145_0

#print axioms m35_79_15_1_102145

end SqPack.Funded.Crop.PackedWall.Cert
