import SqPack.Draft.R34WallWindow77_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_15_1_68943_3 : Collar.PhysicalGood ⟨40763392, 40828928, 7864320, 7897088, 229376, 253952⟩ :=
  Fast.good "L" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_68943_5 : Collar.PhysicalGood ⟨40763392, 40828928, 7897088, 7913472, 229376, 253952⟩ :=
  Fast.good "YLXLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_68943_13 : Collar.PhysicalGood ⟨40763392, 40796160, 7913472, 7929856, 229376, 253952⟩ :=
  Fast.good "TLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_68943_16 : Collar.PhysicalGood ⟨40796160, 40828928, 7913472, 7929856, 229376, 253952⟩ :=
  Fast.good "TYLXLTXLLXLLXLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_68943_33 : Collar.PhysicalGood ⟨40763392, 40828928, 7864320, 7929856, 253952, 278528⟩ :=
  Fast.good "YLXLTXLLXLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_68943_44 : Collar.PhysicalGood ⟨40763392, 40828928, 7864320, 7929856, 278528, 327680⟩ :=
  Fast.good "TYLXLTYLLLYLXLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_68943_12 : Collar.PhysicalGood ⟨40763392, 40828928, 7913472, 7929856, 229376, 253952⟩ :=
  fork 'X' _ ⟨40763392, 40796160, 7913472, 7929856, 229376, 253952⟩ ⟨40796160, 40828928, 7913472, 7929856, 229376, 253952⟩ rfl c35_77_15_1_68943_13 c35_77_15_1_68943_16

theorem c35_77_15_1_68943_4 : Collar.PhysicalGood ⟨40763392, 40828928, 7897088, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨40763392, 40828928, 7897088, 7913472, 229376, 253952⟩ ⟨40763392, 40828928, 7913472, 7929856, 229376, 253952⟩ rfl c35_77_15_1_68943_5 c35_77_15_1_68943_12

theorem c35_77_15_1_68943_2 : Collar.PhysicalGood ⟨40763392, 40828928, 7864320, 7929856, 229376, 253952⟩ :=
  fork 'Y' _ ⟨40763392, 40828928, 7864320, 7897088, 229376, 253952⟩ ⟨40763392, 40828928, 7897088, 7929856, 229376, 253952⟩ rfl c35_77_15_1_68943_3 c35_77_15_1_68943_4

theorem c35_77_15_1_68943_1 : Collar.PhysicalGood ⟨40763392, 40828928, 7864320, 7929856, 229376, 278528⟩ :=
  fork 'T' _ ⟨40763392, 40828928, 7864320, 7929856, 229376, 253952⟩ ⟨40763392, 40828928, 7864320, 7929856, 253952, 278528⟩ rfl c35_77_15_1_68943_2 c35_77_15_1_68943_33

theorem c35_77_15_1_68943_0 : Collar.PhysicalGood ⟨40763392, 40828928, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨40763392, 40828928, 7864320, 7929856, 229376, 278528⟩ ⟨40763392, 40828928, 7864320, 7929856, 278528, 327680⟩ rfl c35_77_15_1_68943_1 c35_77_15_1_68943_44

theorem m35_77_15_1_68943 : Collar.PhysicalGood ⟨40763392, 40828928, 7864320, 7929856, 229376, 327680⟩ := c35_77_15_1_68943_0

#print axioms m35_77_15_1_68943

end SqPack.Funded.Crop.PackedWall.Cert
