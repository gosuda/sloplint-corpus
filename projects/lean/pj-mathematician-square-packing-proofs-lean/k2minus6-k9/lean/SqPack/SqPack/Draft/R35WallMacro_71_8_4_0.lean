import SqPack.Draft.R34WallWindow71_8

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_8_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 4194304, 4718592, 4194304, 7340032⟩ :=
  Fast.good "L" 71 8 Window71_8.horizontal Window71_8.vertical _ Window71_8.horizontal_eq Window71_8.vertical_eq Window71_8.horizontal_usable Window71_8.vertical_usable (by decide +kernel)

theorem m35_71_8_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 4194304, 4718592, 4194304, 7340032⟩ := c35_71_8_4_0_0

#print axioms m35_71_8_4_0

end SqPack.Funded.Crop.PackedWall.Cert
