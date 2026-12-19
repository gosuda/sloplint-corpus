import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_170489_2 : Collar.PhysicalGood ⟨41877504, 41910272, 7929856, 7995392, 131072, 155648⟩ :=
  Fast.good "XLXYTLLLYTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_170489_15 : Collar.PhysicalGood ⟨41877504, 41910272, 7929856, 7995392, 155648, 180224⟩ :=
  Fast.good "XLYTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_170489_24 : Collar.PhysicalGood ⟨41910272, 41926656, 7929856, 7995392, 131072, 155648⟩ :=
  Fast.good "XYTLLLYTYTLLLXLLXLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_170489_43 : Collar.PhysicalGood ⟨41910272, 41926656, 7929856, 7995392, 155648, 180224⟩ :=
  Fast.good "XLYXTLLTLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_170489_54 : Collar.PhysicalGood ⟨41926656, 41943040, 7929856, 7995392, 131072, 180224⟩ :=
  Fast.good "TXYTLLLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_170489_1 : Collar.PhysicalGood ⟨41877504, 41910272, 7929856, 7995392, 131072, 180224⟩ :=
  fork 'T' _ ⟨41877504, 41910272, 7929856, 7995392, 131072, 155648⟩ ⟨41877504, 41910272, 7929856, 7995392, 155648, 180224⟩ rfl c35_79_15_1_170489_2 c35_79_15_1_170489_15

theorem c35_79_15_1_170489_23 : Collar.PhysicalGood ⟨41910272, 41926656, 7929856, 7995392, 131072, 180224⟩ :=
  fork 'T' _ ⟨41910272, 41926656, 7929856, 7995392, 131072, 155648⟩ ⟨41910272, 41926656, 7929856, 7995392, 155648, 180224⟩ rfl c35_79_15_1_170489_24 c35_79_15_1_170489_43

theorem c35_79_15_1_170489_22 : Collar.PhysicalGood ⟨41910272, 41943040, 7929856, 7995392, 131072, 180224⟩ :=
  fork 'X' _ ⟨41910272, 41926656, 7929856, 7995392, 131072, 180224⟩ ⟨41926656, 41943040, 7929856, 7995392, 131072, 180224⟩ rfl c35_79_15_1_170489_23 c35_79_15_1_170489_54

theorem c35_79_15_1_170489_0 : Collar.PhysicalGood ⟨41877504, 41943040, 7929856, 7995392, 131072, 180224⟩ :=
  fork 'X' _ ⟨41877504, 41910272, 7929856, 7995392, 131072, 180224⟩ ⟨41910272, 41943040, 7929856, 7995392, 131072, 180224⟩ rfl c35_79_15_1_170489_1 c35_79_15_1_170489_22

theorem m35_79_15_1_170489 : Collar.PhysicalGood ⟨41877504, 41943040, 7929856, 7995392, 131072, 180224⟩ := c35_79_15_1_170489_0

#print axioms m35_79_15_1_170489

end SqPack.Funded.Crop.PackedWall.Cert
