import SqPack.Draft.R34WallWindow71_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_45_3_0_431 : Collar.PhysicalGood ⟨37224448, 37748736, 23592960, 24117248, 3932160, 4063232⟩ :=
  Fast.good "XYTLLYTLLLXYLLYLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_3_0_449 : Collar.PhysicalGood ⟨37224448, 37486592, 23592960, 24117248, 4063232, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_3_0_464 : Collar.PhysicalGood ⟨37486592, 37748736, 23592960, 24117248, 4063232, 4194304⟩ :=
  Fast.good "XYTLLLYLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
