import SqPack.Draft.R34WallWindow73_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_47_4_0_115 : Collar.PhysicalGood ⟨38273024, 38535168, 24641536, 25165824, 6553600, 7340032⟩ :=
  Fast.good "YTXYTLLLLXYTLLLLTLL" 73 47 Window73_47.horizontal Window73_47.vertical _ Window73_47.horizontal_eq Window73_47.vertical_eq Window73_47.horizontal_usable Window73_47.vertical_usable (by decide +kernel)

theorem c35_73_47_4_0_134 : Collar.PhysicalGood ⟨38535168, 38797312, 24641536, 25165824, 6553600, 7340032⟩ :=
  Fast.good "YTLLTLL" 73 47 Window73_47.horizontal Window73_47.vertical _ Window73_47.horizontal_eq Window73_47.vertical_eq Window73_47.horizontal_usable Window73_47.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
