import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_88253_1391 : Collar.PhysicalGood ⟨37167104, 37175296, 7911424, 7913472, 164864, 167936⟩ :=
  Fast.good "XLTXLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_88253_1398 : Collar.PhysicalGood ⟨37158912, 37175296, 7905280, 7913472, 167936, 180224⟩ :=
  Fast.good "TXTLLTXLLXLLXLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
