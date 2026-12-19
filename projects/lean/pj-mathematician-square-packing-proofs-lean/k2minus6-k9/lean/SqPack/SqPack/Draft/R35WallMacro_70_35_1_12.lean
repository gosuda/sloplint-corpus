import SqPack.Draft.R34WallWindow70_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_35_1_12_2 : Collar.PhysicalGood ⟨36700160, 36732928, 18350080, 18366464, 131072, 143360⟩ :=
  Fast.good "YYLXXLLLYXXLLLXXLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_12_22 : Collar.PhysicalGood ⟨36700160, 36732928, 18366464, 18374656, 131072, 143360⟩ :=
  Fast.good "XXLLTLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_12_29 : Collar.PhysicalGood ⟨36700160, 36732928, 18374656, 18382848, 131072, 143360⟩ :=
  Fast.good "XXTLLTLLTXLTLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_12_45 : Collar.PhysicalGood ⟨36700160, 36732928, 18350080, 18366464, 143360, 155648⟩ :=
  Fast.good "YYLXXLLLYXXLLLXXLLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_12_65 : Collar.PhysicalGood ⟨36700160, 36732928, 18366464, 18374656, 143360, 155648⟩ :=
  Fast.good "YXXLLLXXLLTLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_12_78 : Collar.PhysicalGood ⟨36700160, 36732928, 18374656, 18382848, 143360, 155648⟩ :=
  Fast.good "YXXLLTLLXXLTLLTLL" 70 35 Window70_35.horizontal Window70_35.vertical _ Window70_35.horizontal_eq Window70_35.vertical_eq Window70_35.horizontal_usable Window70_35.vertical_usable (by decide +kernel)

theorem c35_70_35_1_12_21 : Collar.PhysicalGood ⟨36700160, 36732928, 18366464, 18382848, 131072, 143360⟩ :=
  fork 'Y' _ ⟨36700160, 36732928, 18366464, 18374656, 131072, 143360⟩ ⟨36700160, 36732928, 18374656, 18382848, 131072, 143360⟩ rfl c35_70_35_1_12_22 c35_70_35_1_12_29

theorem c35_70_35_1_12_1 : Collar.PhysicalGood ⟨36700160, 36732928, 18350080, 18382848, 131072, 143360⟩ :=
  fork 'Y' _ ⟨36700160, 36732928, 18350080, 18366464, 131072, 143360⟩ ⟨36700160, 36732928, 18366464, 18382848, 131072, 143360⟩ rfl c35_70_35_1_12_2 c35_70_35_1_12_21

theorem c35_70_35_1_12_64 : Collar.PhysicalGood ⟨36700160, 36732928, 18366464, 18382848, 143360, 155648⟩ :=
  fork 'Y' _ ⟨36700160, 36732928, 18366464, 18374656, 143360, 155648⟩ ⟨36700160, 36732928, 18374656, 18382848, 143360, 155648⟩ rfl c35_70_35_1_12_65 c35_70_35_1_12_78

theorem c35_70_35_1_12_44 : Collar.PhysicalGood ⟨36700160, 36732928, 18350080, 18382848, 143360, 155648⟩ :=
  fork 'Y' _ ⟨36700160, 36732928, 18350080, 18366464, 143360, 155648⟩ ⟨36700160, 36732928, 18366464, 18382848, 143360, 155648⟩ rfl c35_70_35_1_12_45 c35_70_35_1_12_64

theorem c35_70_35_1_12_0 : Collar.PhysicalGood ⟨36700160, 36732928, 18350080, 18382848, 131072, 155648⟩ :=
  fork 'T' _ ⟨36700160, 36732928, 18350080, 18382848, 131072, 143360⟩ ⟨36700160, 36732928, 18350080, 18382848, 143360, 155648⟩ rfl c35_70_35_1_12_1 c35_70_35_1_12_44

theorem m35_70_35_1_12 : Collar.PhysicalGood ⟨36700160, 36732928, 18350080, 18382848, 131072, 155648⟩ := c35_70_35_1_12_0

#print axioms m35_70_35_1_12

end SqPack.Funded.Crop.PackedWall.Cert
