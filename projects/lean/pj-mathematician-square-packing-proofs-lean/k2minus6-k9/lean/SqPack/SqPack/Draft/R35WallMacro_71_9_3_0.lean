import SqPack.Draft.R34WallWindow71_9

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_9_3_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 4718592, 5242880, 2097152, 4194304⟩ :=
  Fast.good "L" 71 9 Window71_9.horizontal Window71_9.vertical _ Window71_9.horizontal_eq Window71_9.vertical_eq Window71_9.horizontal_usable Window71_9.vertical_usable (by decide +kernel)

theorem m35_71_9_3_0 : Collar.PhysicalGood ⟨37224448, 37748736, 4718592, 5242880, 2097152, 4194304⟩ := c35_71_9_3_0_0

#print axioms m35_71_9_3_0

end SqPack.Funded.Crop.PackedWall.Cert
