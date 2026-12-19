import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_1_17071_0 : Collar.PhysicalGood ⟨37289984, 37355520, 7995392, 8126464, 131072, 229376⟩ :=
  Fast.good "TLYTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem m35_71_15_1_17071 : Collar.PhysicalGood ⟨37289984, 37355520, 7995392, 8126464, 131072, 229376⟩ := c35_71_15_1_17071_0

#print axioms m35_71_15_1_17071

end SqPack.Funded.Crop.PackedWall.Cert
