import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_2_1442_200 : Collar.PhysicalGood ⟨37224448, 37748736, 13369344, 13631488, 1703936, 2097152⟩ :=
  Fast.good "XTTLLLTXTLLTLLXLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
