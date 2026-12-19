import SqPack.Draft.R34WallWindow71_11

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_11_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 5767168, 6291456, 2097152, 4194304⟩ :=
  Fast.good "L" 71 11 Window71_11.horizontal Window71_11.vertical _ Window71_11.horizontal_eq Window71_11.vertical_eq Window71_11.horizontal_usable Window71_11.vertical_usable (by decide +kernel)

theorem m35_71_11_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 5767168, 6291456, 2097152, 4194304⟩ := c35_71_11_3_0_0

#print axioms m35_71_11_3_0

end SqPack.Funded.Crop.PackedWall.Cert
