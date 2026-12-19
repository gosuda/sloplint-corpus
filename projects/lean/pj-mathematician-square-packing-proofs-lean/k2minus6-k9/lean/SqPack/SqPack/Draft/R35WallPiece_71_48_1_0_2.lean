import SqPack.Draft.R34WallWindow71_48

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_48_1_0_203 : Collar.PhysicalGood ⟨37683200, 37748736, 25559040, 25690112, 131072, 327680⟩ :=
  Fast.good "YTLLTXYTLLLYTLLLL" 71 48 Window71_48.horizontal Window71_48.vertical _ Window71_48.horizontal_eq Window71_48.vertical_eq Window71_48.horizontal_usable Window71_48.vertical_usable (by decide +kernel)

theorem c35_71_48_1_0_220 : Collar.PhysicalGood ⟨37617664, 37748736, 25559040, 25690112, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLL" 71 48 Window71_48.horizontal Window71_48.vertical _ Window71_48.horizontal_eq Window71_48.vertical_eq Window71_48.horizontal_usable Window71_48.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
