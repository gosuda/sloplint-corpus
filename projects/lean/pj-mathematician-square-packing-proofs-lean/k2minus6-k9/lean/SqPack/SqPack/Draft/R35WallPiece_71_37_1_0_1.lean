import SqPack.Draft.R34WallWindow71_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_37_1_0_109 : Collar.PhysicalGood ⟨37617664, 37748736, 19791872, 19922944, 131072, 327680⟩ :=
  Fast.good "XYLTLLYLTXYTLLLYLLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

theorem c35_71_37_1_0_128 : Collar.PhysicalGood ⟨37617664, 37748736, 19791872, 19922944, 327680, 524288⟩ :=
  Fast.good "XYTLLLYTLLL" 71 37 Window71_37.horizontal Window71_37.vertical _ Window71_37.horizontal_eq Window71_37.vertical_eq Window71_37.horizontal_usable Window71_37.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
