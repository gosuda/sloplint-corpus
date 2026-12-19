import SqPack.Draft.R34WallWindow71_12

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_12_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 6291456, 6815744, 4194304, 7340032⟩ :=
  Fast.good "L" 71 12 Window71_12.horizontal Window71_12.vertical _ Window71_12.horizontal_eq Window71_12.vertical_eq Window71_12.horizontal_usable Window71_12.vertical_usable (by decide +kernel)

theorem m35_71_12_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 6291456, 6815744, 4194304, 7340032⟩ := c35_71_12_4_0_0

#print axioms m35_71_12_4_0

end SqPack.Funded.Crop.PackedWall.Cert
