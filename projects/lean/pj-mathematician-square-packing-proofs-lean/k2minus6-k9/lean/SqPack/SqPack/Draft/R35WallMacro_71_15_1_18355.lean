import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_1_18355_1 : Collar.PhysicalGood ⟨37289984, 37355520, 8126464, 8388608, 131072, 229376⟩ :=
  Fast.good "L" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_18355_4 : Collar.PhysicalGood ⟨37289984, 37355520, 8126464, 8257536, 229376, 278528⟩ :=
  Fast.good "XXYTXLLXLLTLLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_18355_19 : Collar.PhysicalGood ⟨37289984, 37355520, 8126464, 8257536, 278528, 327680⟩ :=
  Fast.good "XXYTLLTLLYTLLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_18355_34 : Collar.PhysicalGood ⟨37289984, 37355520, 8257536, 8388608, 229376, 327680⟩ :=
  Fast.good "TLXYXLLTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_18355_3 : Collar.PhysicalGood ⟨37289984, 37355520, 8126464, 8257536, 229376, 327680⟩ :=
  fork 'T' _ ⟨37289984, 37355520, 8126464, 8257536, 229376, 278528⟩ ⟨37289984, 37355520, 8126464, 8257536, 278528, 327680⟩ rfl c35_71_15_1_18355_4 c35_71_15_1_18355_19

theorem c35_71_15_1_18355_2 : Collar.PhysicalGood ⟨37289984, 37355520, 8126464, 8388608, 229376, 327680⟩ :=
  fork 'Y' _ ⟨37289984, 37355520, 8126464, 8257536, 229376, 327680⟩ ⟨37289984, 37355520, 8257536, 8388608, 229376, 327680⟩ rfl c35_71_15_1_18355_3 c35_71_15_1_18355_34

theorem c35_71_15_1_18355_0 : Collar.PhysicalGood ⟨37289984, 37355520, 8126464, 8388608, 131072, 327680⟩ :=
  fork 'T' _ ⟨37289984, 37355520, 8126464, 8388608, 131072, 229376⟩ ⟨37289984, 37355520, 8126464, 8388608, 229376, 327680⟩ rfl c35_71_15_1_18355_1 c35_71_15_1_18355_2

theorem m35_71_15_1_18355 : Collar.PhysicalGood ⟨37289984, 37355520, 8126464, 8388608, 131072, 327680⟩ := c35_71_15_1_18355_0

#print axioms m35_71_15_1_18355

end SqPack.Funded.Crop.PackedWall.Cert
