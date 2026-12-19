import SqPack.Draft.R34WallWindow77_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_25_1_37334_1 : Collar.PhysicalGood ⟨40632320, 40763392, 13238272, 13369344, 229376, 327680⟩ :=
  Fast.good "L" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_37334_4 : Collar.PhysicalGood ⟨40763392, 40828928, 13238272, 13369344, 229376, 278528⟩ :=
  Fast.good "YTYYYXLTLLLLLXLXLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_37334_23 : Collar.PhysicalGood ⟨40763392, 40828928, 13238272, 13369344, 278528, 327680⟩ :=
  Fast.good "XLYTLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_37334_31 : Collar.PhysicalGood ⟨40828928, 40894464, 13238272, 13369344, 229376, 278528⟩ :=
  Fast.good "XXYTLLLLXLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_37334_42 : Collar.PhysicalGood ⟨40828928, 40894464, 13238272, 13369344, 278528, 327680⟩ :=
  Fast.good "XLYXXLLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_37334_3 : Collar.PhysicalGood ⟨40763392, 40828928, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'T' _ ⟨40763392, 40828928, 13238272, 13369344, 229376, 278528⟩ ⟨40763392, 40828928, 13238272, 13369344, 278528, 327680⟩ rfl c35_77_25_1_37334_4 c35_77_25_1_37334_23

theorem c35_77_25_1_37334_30 : Collar.PhysicalGood ⟨40828928, 40894464, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'T' _ ⟨40828928, 40894464, 13238272, 13369344, 229376, 278528⟩ ⟨40828928, 40894464, 13238272, 13369344, 278528, 327680⟩ rfl c35_77_25_1_37334_31 c35_77_25_1_37334_42

theorem c35_77_25_1_37334_2 : Collar.PhysicalGood ⟨40763392, 40894464, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'X' _ ⟨40763392, 40828928, 13238272, 13369344, 229376, 327680⟩ ⟨40828928, 40894464, 13238272, 13369344, 229376, 327680⟩ rfl c35_77_25_1_37334_3 c35_77_25_1_37334_30

theorem c35_77_25_1_37334_0 : Collar.PhysicalGood ⟨40632320, 40894464, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'X' _ ⟨40632320, 40763392, 13238272, 13369344, 229376, 327680⟩ ⟨40763392, 40894464, 13238272, 13369344, 229376, 327680⟩ rfl c35_77_25_1_37334_1 c35_77_25_1_37334_2

theorem m35_77_25_1_37334 : Collar.PhysicalGood ⟨40632320, 40894464, 13238272, 13369344, 229376, 327680⟩ := c35_77_25_1_37334_0

#print axioms m35_77_25_1_37334

end SqPack.Funded.Crop.PackedWall.Cert
