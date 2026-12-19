import SqPack.Draft.R34WallWindow71_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_19_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 9961472, 10485760, 524288, 2097152⟩ :=
  Fast.good "TXLLL" 71 19 Window71_19.horizontal Window71_19.vertical _ Window71_19.horizontal_eq Window71_19.vertical_eq Window71_19.horizontal_usable Window71_19.vertical_usable (by decide +kernel)

theorem m35_71_19_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 9961472, 10485760, 524288, 2097152⟩ := c35_71_19_2_0_0

#print axioms m35_71_19_2_0

end SqPack.Funded.Crop.PackedWall.Cert
