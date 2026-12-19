import SqPack.Draft.R34WallWindow71_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_20_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 10485760, 11010048, 524288, 1310720⟩ :=
  Fast.good "XYLTLLYTLLTLL" 71 20 Window71_20.horizontal Window71_20.vertical _ Window71_20.horizontal_eq Window71_20.vertical_eq Window71_20.horizontal_usable Window71_20.vertical_usable (by decide +kernel)

theorem c35_71_20_2_0_14 : Collar.PhysicalGood ⟨37224448, 37748736, 10485760, 11010048, 1310720, 2097152⟩ :=
  Fast.good "XYLLYLL" 71 20 Window71_20.horizontal Window71_20.vertical _ Window71_20.horizontal_eq Window71_20.vertical_eq Window71_20.horizontal_usable Window71_20.vertical_usable (by decide +kernel)

theorem c35_71_20_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 10485760, 11010048, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 10485760, 11010048, 524288, 1310720⟩ ⟨37224448, 37748736, 10485760, 11010048, 1310720, 2097152⟩ rfl c35_71_20_2_0_1 c35_71_20_2_0_14

theorem m35_71_20_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 10485760, 11010048, 524288, 2097152⟩ := c35_71_20_2_0_0

#print axioms m35_71_20_2_0

end SqPack.Funded.Crop.PackedWall.Cert
