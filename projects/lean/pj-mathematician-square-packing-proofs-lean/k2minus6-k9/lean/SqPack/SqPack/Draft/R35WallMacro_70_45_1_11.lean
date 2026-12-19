import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_11_3 : Collar.PhysicalGood ⟨36700160, 36732928, 23592960, 23609344, 131072, 143360⟩ :=
  Fast.good "YLYXXLLLXXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_11_17 : Collar.PhysicalGood ⟨36700160, 36732928, 23609344, 23617536, 131072, 143360⟩ :=
  Fast.good "XXLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_11_24 : Collar.PhysicalGood ⟨36700160, 36732928, 23617536, 23625728, 131072, 143360⟩ :=
  Fast.good "XXTLLTLLTXLTLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_11_40 : Collar.PhysicalGood ⟨36700160, 36732928, 23592960, 23609344, 143360, 155648⟩ :=
  Fast.good "YLYXTLLLXXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_11_54 : Collar.PhysicalGood ⟨36700160, 36732928, 23609344, 23617536, 143360, 155648⟩ :=
  Fast.good "YXXLLLXXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_11_65 : Collar.PhysicalGood ⟨36700160, 36732928, 23617536, 23625728, 143360, 155648⟩ :=
  Fast.good "YXXLLTLLXXLTLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_11_82 : Collar.PhysicalGood ⟨36700160, 36732928, 23592960, 23625728, 155648, 180224⟩ :=
  Fast.good "TXXLYLLYLTLLXXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_11_16 : Collar.PhysicalGood ⟨36700160, 36732928, 23609344, 23625728, 131072, 143360⟩ :=
  fork 'Y' _ ⟨36700160, 36732928, 23609344, 23617536, 131072, 143360⟩ ⟨36700160, 36732928, 23617536, 23625728, 131072, 143360⟩ rfl c35_70_45_1_11_17 c35_70_45_1_11_24

theorem c35_70_45_1_11_2 : Collar.PhysicalGood ⟨36700160, 36732928, 23592960, 23625728, 131072, 143360⟩ :=
  fork 'Y' _ ⟨36700160, 36732928, 23592960, 23609344, 131072, 143360⟩ ⟨36700160, 36732928, 23609344, 23625728, 131072, 143360⟩ rfl c35_70_45_1_11_3 c35_70_45_1_11_16

theorem c35_70_45_1_11_53 : Collar.PhysicalGood ⟨36700160, 36732928, 23609344, 23625728, 143360, 155648⟩ :=
  fork 'Y' _ ⟨36700160, 36732928, 23609344, 23617536, 143360, 155648⟩ ⟨36700160, 36732928, 23617536, 23625728, 143360, 155648⟩ rfl c35_70_45_1_11_54 c35_70_45_1_11_65

theorem c35_70_45_1_11_39 : Collar.PhysicalGood ⟨36700160, 36732928, 23592960, 23625728, 143360, 155648⟩ :=
  fork 'Y' _ ⟨36700160, 36732928, 23592960, 23609344, 143360, 155648⟩ ⟨36700160, 36732928, 23609344, 23625728, 143360, 155648⟩ rfl c35_70_45_1_11_40 c35_70_45_1_11_53

theorem c35_70_45_1_11_1 : Collar.PhysicalGood ⟨36700160, 36732928, 23592960, 23625728, 131072, 155648⟩ :=
  fork 'T' _ ⟨36700160, 36732928, 23592960, 23625728, 131072, 143360⟩ ⟨36700160, 36732928, 23592960, 23625728, 143360, 155648⟩ rfl c35_70_45_1_11_2 c35_70_45_1_11_39

theorem c35_70_45_1_11_0 : Collar.PhysicalGood ⟨36700160, 36732928, 23592960, 23625728, 131072, 180224⟩ :=
  fork 'T' _ ⟨36700160, 36732928, 23592960, 23625728, 131072, 155648⟩ ⟨36700160, 36732928, 23592960, 23625728, 155648, 180224⟩ rfl c35_70_45_1_11_1 c35_70_45_1_11_82

theorem m35_70_45_1_11 : Collar.PhysicalGood ⟨36700160, 36732928, 23592960, 23625728, 131072, 180224⟩ := c35_70_45_1_11_0

#print axioms m35_70_45_1_11

end SqPack.Funded.Crop.PackedWall.Cert
