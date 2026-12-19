import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_1261_616 : Collar.PhysicalGood ⟨36700160, 36732928, 23642112, 23646208, 143360, 155648⟩ :=
  Fast.good "XXLTLLTXLTLLXLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_1261_631 : Collar.PhysicalGood ⟨36700160, 36732928, 23646208, 23650304, 143360, 155648⟩ :=
  Fast.good "XXLTLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_1261_640 : Collar.PhysicalGood ⟨36700160, 36732928, 23650304, 23658496, 143360, 155648⟩ :=
  Fast.good "YXXLLTLLXXLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
