import SqPack.Draft.R34WallWindow73_46

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_46_4_0_319 : Collar.PhysicalGood ⟨38273024, 38797312, 24117248, 24641536, 6553600, 6946816⟩ :=
  Fast.good "TXYTLLTLLLXXYTLLLLL" 73 46 Window73_46.horizontal Window73_46.vertical _ Window73_46.horizontal_eq Window73_46.vertical_eq Window73_46.horizontal_usable Window73_46.vertical_usable (by decide +kernel)

theorem c35_73_46_4_0_338 : Collar.PhysicalGood ⟨38273024, 38797312, 24117248, 24641536, 6946816, 7340032⟩ :=
  Fast.good "XTYTLLTLLYTLLTLLL" 73 46 Window73_46.horizontal Window73_46.vertical _ Window73_46.horizontal_eq Window73_46.vertical_eq Window73_46.horizontal_usable Window73_46.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
