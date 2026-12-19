import SqPack.Draft.R34WallWindow77_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_25_1_33777_1 : Collar.PhysicalGood ⟨40632320, 40763392, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "L" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_33777_3 : Collar.PhysicalGood ⟨40763392, 40828928, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "L" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_33777_5 : Collar.PhysicalGood ⟨40828928, 40861696, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "TXLYTXLLLTLLYTLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_33777_22 : Collar.PhysicalGood ⟨40861696, 40894464, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "TXYTLLLYXTLLLTLLXLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_33777_4 : Collar.PhysicalGood ⟨40828928, 40894464, 13238272, 13369344, 131072, 229376⟩ :=
  fork 'X' _ ⟨40828928, 40861696, 13238272, 13369344, 131072, 229376⟩ ⟨40861696, 40894464, 13238272, 13369344, 131072, 229376⟩ rfl c35_77_25_1_33777_5 c35_77_25_1_33777_22

theorem c35_77_25_1_33777_2 : Collar.PhysicalGood ⟨40763392, 40894464, 13238272, 13369344, 131072, 229376⟩ :=
  fork 'X' _ ⟨40763392, 40828928, 13238272, 13369344, 131072, 229376⟩ ⟨40828928, 40894464, 13238272, 13369344, 131072, 229376⟩ rfl c35_77_25_1_33777_3 c35_77_25_1_33777_4

theorem c35_77_25_1_33777_0 : Collar.PhysicalGood ⟨40632320, 40894464, 13238272, 13369344, 131072, 229376⟩ :=
  fork 'X' _ ⟨40632320, 40763392, 13238272, 13369344, 131072, 229376⟩ ⟨40763392, 40894464, 13238272, 13369344, 131072, 229376⟩ rfl c35_77_25_1_33777_1 c35_77_25_1_33777_2

theorem m35_77_25_1_33777 : Collar.PhysicalGood ⟨40632320, 40894464, 13238272, 13369344, 131072, 229376⟩ := c35_77_25_1_33777_0

#print axioms m35_77_25_1_33777

end SqPack.Funded.Crop.PackedWall.Cert
