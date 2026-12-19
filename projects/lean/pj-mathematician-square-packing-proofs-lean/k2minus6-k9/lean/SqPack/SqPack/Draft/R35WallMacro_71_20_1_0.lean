import SqPack.Draft.R34WallWindow71_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_20_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 10485760, 11010048, 131072, 524288⟩ :=
  Fast.good "XYLXLLYLXLYLTXLLL" 71 20 Window71_20.horizontal Window71_20.vertical _ Window71_20.horizontal_eq Window71_20.vertical_eq Window71_20.horizontal_usable Window71_20.vertical_usable (by decide +kernel)

theorem m35_71_20_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 10485760, 11010048, 131072, 524288⟩ := c35_71_20_1_0_0

#print axioms m35_71_20_1_0

end SqPack.Funded.Crop.PackedWall.Cert
