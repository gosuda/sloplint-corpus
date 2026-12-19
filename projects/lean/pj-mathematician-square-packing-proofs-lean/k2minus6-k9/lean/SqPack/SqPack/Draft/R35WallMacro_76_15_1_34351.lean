import SqPack.Draft.R34WallWindow76_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_15_1_34351_3 : Collar.PhysicalGood ⟨40239104, 40304640, 7864320, 7897088, 229376, 253952⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_34351_5 : Collar.PhysicalGood ⟨40239104, 40304640, 7897088, 7913472, 229376, 253952⟩ :=
  Fast.good "L" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_34351_7 : Collar.PhysicalGood ⟨40239104, 40304640, 7913472, 7921664, 229376, 253952⟩ :=
  Fast.good "XLTLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_34351_12 : Collar.PhysicalGood ⟨40239104, 40304640, 7921664, 7929856, 229376, 253952⟩ :=
  Fast.good "XTLLTYLXLTLLXLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_34351_27 : Collar.PhysicalGood ⟨40239104, 40304640, 7864320, 7929856, 253952, 278528⟩ :=
  Fast.good "YLYLYLXLTLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_34351_38 : Collar.PhysicalGood ⟨40239104, 40304640, 7864320, 7929856, 278528, 327680⟩ :=
  Fast.good "TYLYLXLTLLYLYLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_34351_6 : Collar.PhysicalGood ⟨40239104, 40304640, 7913472, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨40239104, 40304640, 7913472, 7921664, 229376, 253952⟩ ⟨40239104, 40304640, 7921664, 7929856, 229376, 253952⟩ rfl c35_76_15_1_34351_7 c35_76_15_1_34351_12

theorem c35_76_15_1_34351_4 : Collar.PhysicalGood ⟨40239104, 40304640, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨40239104, 40304640, 7897088, 7913472, 229376, 253952⟩ ⟨40239104, 40304640, 7913472, 7929856, 229376, 253952⟩ rfl c35_76_15_1_34351_5 c35_76_15_1_34351_6

theorem c35_76_15_1_34351_2 : Collar.PhysicalGood ⟨40239104, 40304640, 7864320, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨40239104, 40304640, 7864320, 7897088, 229376, 253952⟩ ⟨40239104, 40304640, 7897088, 7929856, 229376, 253952⟩ rfl c35_76_15_1_34351_3 c35_76_15_1_34351_4

theorem c35_76_15_1_34351_1 : Collar.PhysicalGood ⟨40239104, 40304640, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨40239104, 40304640, 7864320, 7929856, 229376, 253952⟩ ⟨40239104, 40304640, 7864320, 7929856, 253952, 278528⟩ rfl c35_76_15_1_34351_2 c35_76_15_1_34351_27

theorem c35_76_15_1_34351_0 : Collar.PhysicalGood ⟨40239104, 40304640, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨40239104, 40304640, 7864320, 7929856, 229376, 278528⟩ ⟨40239104, 40304640, 7864320, 7929856, 278528, 327680⟩ rfl c35_76_15_1_34351_1 c35_76_15_1_34351_38

theorem m35_76_15_1_34351 : Collar.PhysicalGood ⟨40239104, 40304640, 7864320, 7929856, 229376, 327680⟩ := c35_76_15_1_34351_0

#print axioms m35_76_15_1_34351

end SqPack.Funded.Crop.PackedWall.Cert
