import SqPack.Draft.R34WallWindow77_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_15_1_107176_3 : Collar.PhysicalGood ⟨40828928, 40894464, 7864320, 7897088, 229376, 253952⟩ :=
  Fast.good "L" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_107176_6 : Collar.PhysicalGood ⟨40828928, 40861696, 7897088, 7929856, 229376, 241664⟩ :=
  Fast.good "YLXTXLLLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_107176_17 : Collar.PhysicalGood ⟨40828928, 40861696, 7897088, 7929856, 241664, 253952⟩ :=
  Fast.good "XYLTLLYLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_107176_29 : Collar.PhysicalGood ⟨40861696, 40894464, 7897088, 7929856, 229376, 241664⟩ :=
  Fast.good "XYLTYLLLYLTYLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_107176_44 : Collar.PhysicalGood ⟨40861696, 40894464, 7897088, 7929856, 241664, 253952⟩ :=
  Fast.good "XYLTLLYLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_107176_55 : Collar.PhysicalGood ⟨40828928, 40894464, 7864320, 7929856, 253952, 278528⟩ :=
  Fast.good "YLXTXLLYLLTLYLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_107176_71 : Collar.PhysicalGood ⟨40828928, 40894464, 7864320, 7897088, 278528, 327680⟩ :=
  Fast.good "TLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_107176_74 : Collar.PhysicalGood ⟨40828928, 40894464, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "TYLXTLLTLLXTLLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_107176_5 : Collar.PhysicalGood ⟨40828928, 40861696, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨40828928, 40861696, 7897088, 7929856, 229376, 241664⟩ ⟨40828928, 40861696, 7897088, 7929856, 241664, 253952⟩ rfl c35_77_15_1_107176_6 c35_77_15_1_107176_17

theorem c35_77_15_1_107176_28 : Collar.PhysicalGood ⟨40861696, 40894464, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'T' _ ⟨40861696, 40894464, 7897088, 7929856, 229376, 241664⟩ ⟨40861696, 40894464, 7897088, 7929856, 241664, 253952⟩ rfl c35_77_15_1_107176_29 c35_77_15_1_107176_44

theorem c35_77_15_1_107176_4 : Collar.PhysicalGood ⟨40828928, 40894464, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'X' _ ⟨40828928, 40861696, 7897088, 7929856, 229376, 253952⟩ ⟨40861696, 40894464, 7897088, 7929856, 229376, 253952⟩ rfl c35_77_15_1_107176_5 c35_77_15_1_107176_28

theorem c35_77_15_1_107176_2 : Collar.PhysicalGood ⟨40828928, 40894464, 7864320, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨40828928, 40894464, 7864320, 7897088, 229376, 253952⟩ ⟨40828928, 40894464, 7897088, 7929856, 229376, 253952⟩ rfl c35_77_15_1_107176_3 c35_77_15_1_107176_4

theorem c35_77_15_1_107176_1 : Collar.PhysicalGood ⟨40828928, 40894464, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨40828928, 40894464, 7864320, 7929856, 229376, 253952⟩ ⟨40828928, 40894464, 7864320, 7929856, 253952, 278528⟩ rfl c35_77_15_1_107176_2 c35_77_15_1_107176_55

theorem c35_77_15_1_107176_70 : Collar.PhysicalGood ⟨40828928, 40894464, 7864320, 7929856, 278528, 327680⟩ :=
  fork 'Y' _ ⟨40828928, 40894464, 7864320, 7897088, 278528, 327680⟩ ⟨40828928, 40894464, 7897088, 7929856, 278528, 327680⟩ rfl c35_77_15_1_107176_71 c35_77_15_1_107176_74

theorem c35_77_15_1_107176_0 : Collar.PhysicalGood ⟨40828928, 40894464, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨40828928, 40894464, 7864320, 7929856, 229376, 278528⟩ ⟨40828928, 40894464, 7864320, 7929856, 278528, 327680⟩ rfl c35_77_15_1_107176_1 c35_77_15_1_107176_70

theorem m35_77_15_1_107176 : Collar.PhysicalGood ⟨40828928, 40894464, 7864320, 7929856, 229376, 327680⟩ := c35_77_15_1_107176_0

#print axioms m35_77_15_1_107176

end SqPack.Funded.Crop.PackedWall.Cert
