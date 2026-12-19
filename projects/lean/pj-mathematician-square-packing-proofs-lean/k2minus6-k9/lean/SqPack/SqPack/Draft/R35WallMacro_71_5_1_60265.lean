import SqPack.Draft.R34WallWindow71_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_5_1_60265_0 : Collar.PhysicalGood ⟨37289984, 37355520, 2752512, 2883584, 131072, 229376⟩ :=
  Fast.good "TLYTLLL" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem m35_71_5_1_60265 : Collar.PhysicalGood ⟨37289984, 37355520, 2752512, 2883584, 131072, 229376⟩ := c35_71_5_1_60265_0

#print axioms m35_71_5_1_60265

end SqPack.Funded.Crop.PackedWall.Cert
