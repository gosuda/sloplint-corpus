import SqPack.Draft.R34WallWindow71_22

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_22_4_0_215 : Collar.PhysicalGood ⟨37486592, 37748736, 11796480, 11927552, 7143424, 7340032⟩ :=
  Fast.good "TXLLL" 71 22 Window71_22.horizontal Window71_22.vertical _ Window71_22.horizontal_eq Window71_22.vertical_eq Window71_22.horizontal_usable Window71_22.vertical_usable (by decide +kernel)

theorem c35_71_22_4_0_220 : Collar.PhysicalGood ⟨37486592, 37748736, 11927552, 12058624, 7143424, 7340032⟩ :=
  Fast.good "TXLYLTLLYXLLXLL" 71 22 Window71_22.horizontal Window71_22.vertical _ Window71_22.horizontal_eq Window71_22.vertical_eq Window71_22.horizontal_usable Window71_22.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
