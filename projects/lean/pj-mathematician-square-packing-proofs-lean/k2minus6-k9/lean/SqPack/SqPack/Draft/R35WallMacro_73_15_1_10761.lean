import SqPack.Draft.R34WallWindow73_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_15_1_10761_2 : Collar.PhysicalGood ⟨38404096, 38535168, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "L" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_10761_4 : Collar.PhysicalGood ⟨38404096, 38469632, 7880704, 7897088, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_10761_15 : Collar.PhysicalGood ⟨38469632, 38535168, 7880704, 7897088, 131072, 180224⟩ :=
  Fast.good "TYLXTLLTYLLLL" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_10761_28 : Collar.PhysicalGood ⟨38404096, 38535168, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "L" 73 15 Window73_15.horizontal Window73_15.vertical _ Window73_15.horizontal_eq Window73_15.vertical_eq Window73_15.horizontal_usable Window73_15.vertical_usable (by decide +kernel)

theorem c35_73_15_1_10761_3 : Collar.PhysicalGood ⟨38404096, 38535168, 7880704, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨38404096, 38469632, 7880704, 7897088, 131072, 180224⟩ ⟨38469632, 38535168, 7880704, 7897088, 131072, 180224⟩ rfl c35_73_15_1_10761_4 c35_73_15_1_10761_15

theorem c35_73_15_1_10761_1 : Collar.PhysicalGood ⟨38404096, 38535168, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨38404096, 38535168, 7864320, 7880704, 131072, 180224⟩ ⟨38404096, 38535168, 7880704, 7897088, 131072, 180224⟩ rfl c35_73_15_1_10761_2 c35_73_15_1_10761_3

theorem c35_73_15_1_10761_0 : Collar.PhysicalGood ⟨38404096, 38535168, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨38404096, 38535168, 7864320, 7897088, 131072, 180224⟩ ⟨38404096, 38535168, 7864320, 7897088, 180224, 229376⟩ rfl c35_73_15_1_10761_1 c35_73_15_1_10761_28

theorem m35_73_15_1_10761 : Collar.PhysicalGood ⟨38404096, 38535168, 7864320, 7897088, 131072, 229376⟩ := c35_73_15_1_10761_0

#print axioms m35_73_15_1_10761

end SqPack.Funded.Crop.PackedWall.Cert
