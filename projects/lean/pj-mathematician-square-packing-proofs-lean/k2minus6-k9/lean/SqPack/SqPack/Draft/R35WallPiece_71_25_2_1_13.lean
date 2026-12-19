import SqPack.Draft.R34WallWindow71_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_25_2_1_1401 : Collar.PhysicalGood ⟨37486592, 37617664, 13369344, 13631488, 1212416, 1310720⟩ :=
  Fast.good "YTXLLXLXLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_2_1_1413 : Collar.PhysicalGood ⟨37617664, 37748736, 13369344, 13631488, 917504, 1114112⟩ :=
  Fast.good "TXYTLLLLYTYLLYLLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

theorem c35_71_25_2_1_1430 : Collar.PhysicalGood ⟨37617664, 37748736, 13369344, 13631488, 1114112, 1310720⟩ :=
  Fast.good "TXYTLLLLYLL" 71 25 Window71_25.horizontal Window71_25.vertical _ Window71_25.horizontal_eq Window71_25.vertical_eq Window71_25.horizontal_usable Window71_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
