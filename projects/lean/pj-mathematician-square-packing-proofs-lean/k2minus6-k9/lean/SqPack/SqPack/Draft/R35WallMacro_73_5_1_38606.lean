import SqPack.Draft.R34WallWindow73_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_5_1_38606_0 : Collar.PhysicalGood ⟨38600704, 38633472, 2621440, 2654208, 131072, 155648⟩ :=
  Fast.good "E" 73 5 Window73_5.horizontal Window73_5.vertical _ Window73_5.horizontal_eq Window73_5.vertical_eq Window73_5.horizontal_usable Window73_5.vertical_usable (by decide +kernel)

theorem m35_73_5_1_38606 : Collar.PhysicalGood ⟨38600704, 38633472, 2621440, 2654208, 131072, 155648⟩ := c35_73_5_1_38606_0

#print axioms m35_73_5_1_38606

end SqPack.Funded.Crop.PackedWall.Cert
