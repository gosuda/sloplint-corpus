import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_1_33132_0 : Collar.PhysicalGood ⟨37683200, 37748736, 7921664, 7929856, 155648, 180224⟩ :=
  Fast.good "XXLTLLTLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem m35_71_15_1_33132 : Collar.PhysicalGood ⟨37683200, 37748736, 7921664, 7929856, 155648, 180224⟩ := c35_71_15_1_33132_0

#print axioms m35_71_15_1_33132

end SqPack.Funded.Crop.PackedWall.Cert
