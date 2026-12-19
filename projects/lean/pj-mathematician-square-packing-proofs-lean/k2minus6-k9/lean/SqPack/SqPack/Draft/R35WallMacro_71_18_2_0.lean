import SqPack.Draft.R34WallWindow71_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_18_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 9437184, 9961472, 524288, 2097152⟩ :=
  Fast.good "TXYTLLLLXLL" 71 18 Window71_18.horizontal Window71_18.vertical _ Window71_18.horizontal_eq Window71_18.vertical_eq Window71_18.horizontal_usable Window71_18.vertical_usable (by decide +kernel)

theorem m35_71_18_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 9437184, 9961472, 524288, 2097152⟩ := c35_71_18_2_0_0

#print axioms m35_71_18_2_0

end SqPack.Funded.Crop.PackedWall.Cert
