import SqPack.Draft.R34WallWindow70_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_35_1_3675_2 : Collar.PhysicalGood ⟨36700160, 36716544, 18481152, 18612224, 131072, 180224⟩ :=
  Fast.good "YTLXLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_3675_9 : Collar.PhysicalGood ⟨36716544, 36732928, 18481152, 18612224, 131072, 180224⟩ :=
  Fast.good "YTXYTLLLYTLLTLLLTLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_3675_28 : Collar.PhysicalGood ⟨36700160, 36732928, 18481152, 18612224, 180224, 229376⟩ :=
  Fast.good "XYXLLLYTLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_3675_1 : Collar.PhysicalGood ⟨36700160, 36732928, 18481152, 18612224, 131072, 180224⟩ :=
  fork 'X' _ ⟨36700160, 36716544, 18481152, 18612224, 131072, 180224⟩ ⟨36716544, 36732928, 18481152, 18612224, 131072, 180224⟩ rfl c35_70_35_1_3675_2 c35_70_35_1_3675_9

theorem c35_70_35_1_3675_0 : Collar.PhysicalGood ⟨36700160, 36732928, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'T' _ ⟨36700160, 36732928, 18481152, 18612224, 131072, 180224⟩ ⟨36700160, 36732928, 18481152, 18612224, 180224, 229376⟩ rfl c35_70_35_1_3675_1 c35_70_35_1_3675_28

theorem m35_70_35_1_3675 : Collar.PhysicalGood ⟨36700160, 36732928, 18481152, 18612224, 131072, 229376⟩ := c35_70_35_1_3675_0

#print axioms m35_70_35_1_3675

end SqPack.Funded.Crop.PackedWall.Cert
