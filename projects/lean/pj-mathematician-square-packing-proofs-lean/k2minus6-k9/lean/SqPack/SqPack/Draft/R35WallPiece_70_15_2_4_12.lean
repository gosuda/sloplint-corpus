import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_2_4_1275 : Collar.PhysicalGood ⟨36896768, 36962304, 7995392, 8126464, 819200, 868352⟩ :=
  Fast.good "XLYXTLLLXTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_2_4_1290 : Collar.PhysicalGood ⟨36896768, 36962304, 7995392, 8126464, 868352, 917504⟩ :=
  Fast.good "YTLLTYLLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
