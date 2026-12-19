import SqPack.Draft.R34WallWindow73_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_50_4_468_1361 : Collar.PhysicalGood ⟨38273024, 38535168, 26476544, 26738688, 7143424, 7340032⟩ :=
  Fast.good "TXYLTLLLXYLTLLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

theorem c35_73_50_4_468_1376 : Collar.PhysicalGood ⟨38535168, 38797312, 26214400, 26738688, 7143424, 7340032⟩ :=
  Fast.good "YLTLL" 73 50 Window73_50.horizontal Window73_50.vertical _ Window73_50.horizontal_eq Window73_50.vertical_eq Window73_50.horizontal_usable Window73_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
