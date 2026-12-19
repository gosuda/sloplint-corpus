import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_1_3943_2 : Collar.PhysicalGood ⟨36700160, 36716544, 23724032, 23855104, 131072, 180224⟩ :=
  Fast.good "YTXLLXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_3943_11 : Collar.PhysicalGood ⟨36716544, 36732928, 23724032, 23855104, 131072, 180224⟩ :=
  Fast.good "YTXLYTLLLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_3943_24 : Collar.PhysicalGood ⟨36700160, 36732928, 23724032, 23855104, 180224, 229376⟩ :=
  Fast.good "YTYTLLLXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_1_3943_1 : Collar.PhysicalGood ⟨36700160, 36732928, 23724032, 23855104, 131072, 180224⟩ :=
  fork 'X' _ ⟨36700160, 36716544, 23724032, 23855104, 131072, 180224⟩ ⟨36716544, 36732928, 23724032, 23855104, 131072, 180224⟩ rfl c35_70_45_1_3943_2 c35_70_45_1_3943_11

theorem c35_70_45_1_3943_0 : Collar.PhysicalGood ⟨36700160, 36732928, 23724032, 23855104, 131072, 229376⟩ :=
  fork 'T' _ ⟨36700160, 36732928, 23724032, 23855104, 131072, 180224⟩ ⟨36700160, 36732928, 23724032, 23855104, 180224, 229376⟩ rfl c35_70_45_1_3943_1 c35_70_45_1_3943_24

theorem m35_70_45_1_3943 : Collar.PhysicalGood ⟨36700160, 36732928, 23724032, 23855104, 131072, 229376⟩ := c35_70_45_1_3943_0

#print axioms m35_70_45_1_3943

end SqPack.Funded.Crop.PackedWall.Cert
