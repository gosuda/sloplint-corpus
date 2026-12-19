import SqPack.Draft.R34WallWindow71_29

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_29_1_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 15204352, 15728640, 131072, 524288⟩ :=
  Fast.good "XYLLYLXLYLTLL" 71 29 Window71_29.horizontal Window71_29.vertical _ Window71_29.horizontal_eq Window71_29.vertical_eq Window71_29.horizontal_usable Window71_29.vertical_usable (by decide +kernel)

theorem m35_71_29_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 15204352, 15728640, 131072, 524288⟩ := c35_71_29_1_0_0

#print axioms m35_71_29_1_0

end SqPack.Funded.Crop.PackedWall.Cert
