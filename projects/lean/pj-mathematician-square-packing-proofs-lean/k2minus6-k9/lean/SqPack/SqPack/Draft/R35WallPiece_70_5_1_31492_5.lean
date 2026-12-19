import SqPack.Draft.R34WallWindow70_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_5_1_31492_553 : Collar.PhysicalGood ⟨36954112, 36962304, 2684928, 2686976, 210944, 217088⟩ :=
  Fast.good "TYEXTLETLEE" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

theorem c35_70_5_1_31492_564 : Collar.PhysicalGood ⟨36929536, 36962304, 2654208, 2686976, 217088, 229376⟩ :=
  Fast.good "E" 70 5 Window70_5.horizontal Window70_5.vertical _ Window70_5.horizontal_eq Window70_5.vertical_eq Window70_5.horizontal_usable Window70_5.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
