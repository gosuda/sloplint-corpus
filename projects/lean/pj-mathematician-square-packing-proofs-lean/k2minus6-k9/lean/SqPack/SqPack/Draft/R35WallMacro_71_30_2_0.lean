import SqPack.Draft.R34WallWindow71_30

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_30_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 15728640, 16252928, 524288, 2097152⟩ :=
  Fast.good "TXYLTLLYTLLTLLXLYLL" 71 30 Window71_30.horizontal Window71_30.vertical _ Window71_30.horizontal_eq Window71_30.vertical_eq Window71_30.horizontal_usable Window71_30.vertical_usable (by decide +kernel)

theorem m35_71_30_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 15728640, 16252928, 524288, 2097152⟩ := c35_71_30_2_0_0

#print axioms m35_71_30_2_0

end SqPack.Funded.Crop.PackedWall.Cert
