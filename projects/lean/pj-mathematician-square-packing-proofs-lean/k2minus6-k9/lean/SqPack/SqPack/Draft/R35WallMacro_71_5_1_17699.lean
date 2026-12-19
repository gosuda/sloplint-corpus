import SqPack.Draft.R34WallWindow71_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_5_1_17699_0 : Collar.PhysicalGood ⟨37355520, 37486592, 2654208, 2670592, 180224, 229376⟩ :=
  Fast.good "E" 71 5 Window71_5.horizontal Window71_5.vertical _ Window71_5.horizontal_eq Window71_5.vertical_eq Window71_5.horizontal_usable Window71_5.vertical_usable (by decide +kernel)

theorem m35_71_5_1_17699 : Collar.PhysicalGood ⟨37355520, 37486592, 2654208, 2670592, 180224, 229376⟩ := c35_71_5_1_17699_0

#print axioms m35_71_5_1_17699

end SqPack.Funded.Crop.PackedWall.Cert
