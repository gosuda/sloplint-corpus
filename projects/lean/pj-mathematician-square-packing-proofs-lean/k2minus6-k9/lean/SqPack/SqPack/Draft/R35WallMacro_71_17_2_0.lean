import SqPack.Draft.R34WallWindow71_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_17_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 8912896, 9437184, 524288, 1310720⟩ :=
  Fast.good "XYTXLLLTXYLLLLYLTLL" 71 17 Window71_17.horizontal Window71_17.vertical _ Window71_17.horizontal_eq Window71_17.vertical_eq Window71_17.horizontal_usable Window71_17.vertical_usable (by decide +kernel)

theorem c35_71_17_2_0_20 : Collar.PhysicalGood ⟨37224448, 37748736, 8912896, 9437184, 1310720, 2097152⟩ :=
  Fast.good "XYLLYTLLL" 71 17 Window71_17.horizontal Window71_17.vertical _ Window71_17.horizontal_eq Window71_17.vertical_eq Window71_17.horizontal_usable Window71_17.vertical_usable (by decide +kernel)

theorem c35_71_17_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 8912896, 9437184, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 8912896, 9437184, 524288, 1310720⟩ ⟨37224448, 37748736, 8912896, 9437184, 1310720, 2097152⟩ rfl c35_71_17_2_0_1 c35_71_17_2_0_20

theorem m35_71_17_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 8912896, 9437184, 524288, 2097152⟩ := c35_71_17_2_0_0

#print axioms m35_71_17_2_0

end SqPack.Funded.Crop.PackedWall.Cert
