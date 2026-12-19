import SqPack.Draft.R34WallWindow73_44

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_44_4_0_421 : Collar.PhysicalGood ⟨38273024, 38797312, 23068672, 23592960, 6553600, 6946816⟩ :=
  Fast.good "TXYTLLTLLLXYLTLLL" 73 44 Window73_44.horizontal Window73_44.vertical _ Window73_44.horizontal_eq Window73_44.vertical_eq Window73_44.horizontal_usable Window73_44.vertical_usable (by decide +kernel)

theorem c35_73_44_4_0_438 : Collar.PhysicalGood ⟨38273024, 38797312, 23068672, 23592960, 6946816, 7340032⟩ :=
  Fast.good "XTYTLLTLLYTLLTLLL" 73 44 Window73_44.horizontal Window73_44.vertical _ Window73_44.horizontal_eq Window73_44.vertical_eq Window73_44.horizontal_usable Window73_44.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
