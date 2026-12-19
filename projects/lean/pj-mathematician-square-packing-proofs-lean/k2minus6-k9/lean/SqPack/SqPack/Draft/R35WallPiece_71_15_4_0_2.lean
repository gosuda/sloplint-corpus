import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_4_0_229 : Collar.PhysicalGood ⟨37617664, 37748736, 7864320, 8126464, 6946816, 7340032⟩ :=
  Fast.good "YTXYLTLLLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_4_0_240 : Collar.PhysicalGood ⟨37486592, 37748736, 8126464, 8388608, 6553600, 7340032⟩ :=
  Fast.good "TXYTLLLYLLXYTLLLYLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
