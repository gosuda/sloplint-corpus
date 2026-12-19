import SqPack.Draft.R34WallWindow77_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_25_1_6068_556 : Collar.PhysicalGood ⟨40411136, 40419328, 13164544, 13172736, 174080, 180224⟩ :=
  Fast.good "TLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
