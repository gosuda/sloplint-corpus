import SqPack.Draft.R34WallWindow71_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_5_1_45292_0 : Collar.PhysicalGood ⟨37486592, 37748736, 2621440, 2686976, 229376, 327680⟩ :=
  Fast.good "E" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem m35_71_5_1_45292 : Collar.PhysicalGood ⟨37486592, 37748736, 2621440, 2686976, 229376, 327680⟩ := c35_71_5_1_45292_0

#print axioms m35_71_5_1_45292

end SqPack.Funded.Crop.PackedWall.Cert
