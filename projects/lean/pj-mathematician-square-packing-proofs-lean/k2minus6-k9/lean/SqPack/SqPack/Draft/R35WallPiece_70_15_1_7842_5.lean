import SqPack.Draft.R34WallWindow70_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_15_1_7842_535 : Collar.PhysicalGood ⟨36730880, 36732928, 7921664, 7925760, 198656, 204800⟩ :=
  Fast.good "TTLLTLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

theorem c35_70_15_1_7842_542 : Collar.PhysicalGood ⟨36730880, 36732928, 7925760, 7929856, 198656, 204800⟩ :=
  Fast.good "TTLLTYYLLLYLL" 70 15 Window70_15.horizontal Window70_15.vertical _ Window70_15.horizontal_eq Window70_15.vertical_eq Window70_15.horizontal_usable Window70_15.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
