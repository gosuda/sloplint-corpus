import SqPack.Draft.R34WallWindow78_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_45_1_11_3 : Collar.PhysicalGood ⟨40894464, 40927232, 23592960, 23609344, 131072, 143360⟩ :=
  Fast.good "XLXLTLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_11_11 : Collar.PhysicalGood ⟨40894464, 40927232, 23609344, 23617536, 131072, 143360⟩ :=
  Fast.good "XTLLXLTLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_11_20 : Collar.PhysicalGood ⟨40894464, 40927232, 23617536, 23625728, 131072, 143360⟩ :=
  Fast.good "XTXLLLXTTLLLTTLLTLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_11_40 : Collar.PhysicalGood ⟨40894464, 40910848, 23592960, 23625728, 143360, 155648⟩ :=
  Fast.good "XYLLYLTLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_11_49 : Collar.PhysicalGood ⟨40910848, 40927232, 23592960, 23625728, 143360, 155648⟩ :=
  Fast.good "XYLTLLYLTXXLLLXLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_11_68 : Collar.PhysicalGood ⟨40894464, 40910848, 23592960, 23625728, 155648, 167936⟩ :=
  Fast.good "XLYLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_11_73 : Collar.PhysicalGood ⟨40910848, 40927232, 23592960, 23625728, 155648, 167936⟩ :=
  Fast.good "YLTYLYLYLXLTLLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_11_88 : Collar.PhysicalGood ⟨40894464, 40927232, 23592960, 23625728, 167936, 180224⟩ :=
  Fast.good "XYLLYLTLL" 78 45 Window78_45.horizontal Window78_45.vertical _ Window78_45.horizontal_eq Window78_45.vertical_eq Window78_45.horizontal_usable Window78_45.vertical_usable (by decide +kernel)

theorem c35_78_45_1_11_10 : Collar.PhysicalGood ⟨40894464, 40927232, 23609344, 23625728, 131072, 143360⟩ :=
  fork 'Y' _ ⟨40894464, 40927232, 23609344, 23617536, 131072, 143360⟩ ⟨40894464, 40927232, 23617536, 23625728, 131072, 143360⟩ rfl c35_78_45_1_11_11 c35_78_45_1_11_20

theorem c35_78_45_1_11_2 : Collar.PhysicalGood ⟨40894464, 40927232, 23592960, 23625728, 131072, 143360⟩ :=
  fork 'Y' _ ⟨40894464, 40927232, 23592960, 23609344, 131072, 143360⟩ ⟨40894464, 40927232, 23609344, 23625728, 131072, 143360⟩ rfl c35_78_45_1_11_3 c35_78_45_1_11_10

theorem c35_78_45_1_11_39 : Collar.PhysicalGood ⟨40894464, 40927232, 23592960, 23625728, 143360, 155648⟩ :=
  fork 'X' _ ⟨40894464, 40910848, 23592960, 23625728, 143360, 155648⟩ ⟨40910848, 40927232, 23592960, 23625728, 143360, 155648⟩ rfl c35_78_45_1_11_40 c35_78_45_1_11_49

theorem c35_78_45_1_11_1 : Collar.PhysicalGood ⟨40894464, 40927232, 23592960, 23625728, 131072, 155648⟩ :=
  fork 'T' _ ⟨40894464, 40927232, 23592960, 23625728, 131072, 143360⟩ ⟨40894464, 40927232, 23592960, 23625728, 143360, 155648⟩ rfl c35_78_45_1_11_2 c35_78_45_1_11_39

theorem c35_78_45_1_11_67 : Collar.PhysicalGood ⟨40894464, 40927232, 23592960, 23625728, 155648, 167936⟩ :=
  fork 'X' _ ⟨40894464, 40910848, 23592960, 23625728, 155648, 167936⟩ ⟨40910848, 40927232, 23592960, 23625728, 155648, 167936⟩ rfl c35_78_45_1_11_68 c35_78_45_1_11_73

theorem c35_78_45_1_11_66 : Collar.PhysicalGood ⟨40894464, 40927232, 23592960, 23625728, 155648, 180224⟩ :=
  fork 'T' _ ⟨40894464, 40927232, 23592960, 23625728, 155648, 167936⟩ ⟨40894464, 40927232, 23592960, 23625728, 167936, 180224⟩ rfl c35_78_45_1_11_67 c35_78_45_1_11_88

theorem c35_78_45_1_11_0 : Collar.PhysicalGood ⟨40894464, 40927232, 23592960, 23625728, 131072, 180224⟩ :=
  fork 'T' _ ⟨40894464, 40927232, 23592960, 23625728, 131072, 155648⟩ ⟨40894464, 40927232, 23592960, 23625728, 155648, 180224⟩ rfl c35_78_45_1_11_1 c35_78_45_1_11_66

theorem m35_78_45_1_11 : Collar.PhysicalGood ⟨40894464, 40927232, 23592960, 23625728, 131072, 180224⟩ := c35_78_45_1_11_0

#print axioms m35_78_45_1_11

end SqPack.Funded.Crop.PackedWall.Cert
