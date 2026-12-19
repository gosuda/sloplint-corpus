import SqPack.Draft.R34WallWindow71_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_45_4_0_643 : Collar.PhysicalGood ⟨37224448, 37748736, 23855104, 24117248, 6946816, 7143424⟩ :=
  Fast.good "XTXLLYLLTYYLLLYLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_4_0_660 : Collar.PhysicalGood ⟨37224448, 37748736, 23592960, 24117248, 7143424, 7340032⟩ :=
  Fast.good "YXTLLTLLXTLLTYLLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
