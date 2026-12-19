import SqPack.Draft.R34WallWindow71_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_41_4_1_1 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 4194304, 4980736⟩ :=
  Fast.good "TTLLXLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_4_1_8 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 4980736, 5767168⟩ :=
  Fast.good "TTLYLLTYLLXLYLL" 71 41 Window71_41.horizontal Window71_41.vertical _ Window71_41.horizontal_eq Window71_41.vertical_eq Window71_41.horizontal_usable Window71_41.vertical_usable (by decide +kernel)

theorem c35_71_41_4_1_0 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 21495808, 22020096, 4194304, 4980736⟩ ⟨37224448, 37748736, 21495808, 22020096, 4980736, 5767168⟩ rfl c35_71_41_4_1_1 c35_71_41_4_1_8

theorem m35_71_41_4_1 : Collar.PhysicalGood ⟨37224448, 37748736, 21495808, 22020096, 4194304, 5767168⟩ := c35_71_41_4_1_0

#print axioms m35_71_41_4_1

end SqPack.Funded.Crop.PackedWall.Cert
