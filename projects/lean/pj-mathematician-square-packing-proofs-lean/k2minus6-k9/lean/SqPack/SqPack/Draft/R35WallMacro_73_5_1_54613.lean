import SqPack.Draft.R34WallWindow73_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_5_1_54613_0 : Collar.PhysicalGood ⟨38731776, 38764544, 2621440, 2654208, 131072, 229376⟩ :=
  Fast.good "E" 73 5 Window73_5.horizontal Window73_5.vertical _ Window73_5.horizontal_eq Window73_5.vertical_eq Window73_5.horizontal_usable Window73_5.vertical_usable (by decide +kernel)

theorem m35_73_5_1_54613 : Collar.PhysicalGood ⟨38731776, 38764544, 2621440, 2654208, 131072, 229376⟩ := c35_73_5_1_54613_0

#print axioms m35_73_5_1_54613

end SqPack.Funded.Crop.PackedWall.Cert
