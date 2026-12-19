import SqPack.Draft.R34WallWindow78_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_15_1_10_3 : Collar.PhysicalGood ⟨40894464, 40927232, 7864320, 7880704, 131072, 155648⟩ :=
  Fast.good "TYLLYLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_10_12 : Collar.PhysicalGood ⟨40894464, 40927232, 7880704, 7888896, 131072, 143360⟩ :=
  Fast.good "YXTLLLXXLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_10_25 : Collar.PhysicalGood ⟨40894464, 40927232, 7888896, 7897088, 131072, 143360⟩ :=
  Fast.good "XXTLLTLLTXLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_10_38 : Collar.PhysicalGood ⟨40894464, 40927232, 7880704, 7897088, 143360, 155648⟩ :=
  Fast.good "YXXLLLXXLTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_10_53 : Collar.PhysicalGood ⟨40894464, 40927232, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "YTLLTXXLLTLLXTLLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_10_70 : Collar.PhysicalGood ⟨40894464, 40927232, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TTYLXLLXXLLLXTLLTLL" 78 15 Window78_15.horizontal Window78_15.vertical _ Window78_15.horizontal_eq Window78_15.vertical_eq Window78_15.horizontal_usable Window78_15.vertical_usable (by decide +kernel)

theorem c35_78_15_1_10_11 : Collar.PhysicalGood ⟨40894464, 40927232, 7880704, 7897088, 131072, 143360⟩ :=
  fork 'Y' _ ⟨40894464, 40927232, 7880704, 7888896, 131072, 143360⟩ ⟨40894464, 40927232, 7888896, 7897088, 131072, 143360⟩ rfl c35_78_15_1_10_12 c35_78_15_1_10_25

theorem c35_78_15_1_10_10 : Collar.PhysicalGood ⟨40894464, 40927232, 7880704, 7897088, 131072, 155648⟩ :=
  fork 'T' _ ⟨40894464, 40927232, 7880704, 7897088, 131072, 143360⟩ ⟨40894464, 40927232, 7880704, 7897088, 143360, 155648⟩ rfl c35_78_15_1_10_11 c35_78_15_1_10_38

theorem c35_78_15_1_10_2 : Collar.PhysicalGood ⟨40894464, 40927232, 7864320, 7897088, 131072, 155648⟩ :=
  fork 'Y' _ ⟨40894464, 40927232, 7864320, 7880704, 131072, 155648⟩ ⟨40894464, 40927232, 7880704, 7897088, 131072, 155648⟩ rfl c35_78_15_1_10_3 c35_78_15_1_10_10

theorem c35_78_15_1_10_1 : Collar.PhysicalGood ⟨40894464, 40927232, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨40894464, 40927232, 7864320, 7897088, 131072, 155648⟩ ⟨40894464, 40927232, 7864320, 7897088, 155648, 180224⟩ rfl c35_78_15_1_10_2 c35_78_15_1_10_53

theorem c35_78_15_1_10_0 : Collar.PhysicalGood ⟨40894464, 40927232, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨40894464, 40927232, 7864320, 7897088, 131072, 180224⟩ ⟨40894464, 40927232, 7864320, 7897088, 180224, 229376⟩ rfl c35_78_15_1_10_1 c35_78_15_1_10_70

theorem m35_78_15_1_10 : Collar.PhysicalGood ⟨40894464, 40927232, 7864320, 7897088, 131072, 229376⟩ := c35_78_15_1_10_0

#print axioms m35_78_15_1_10

end SqPack.Funded.Crop.PackedWall.Cert
