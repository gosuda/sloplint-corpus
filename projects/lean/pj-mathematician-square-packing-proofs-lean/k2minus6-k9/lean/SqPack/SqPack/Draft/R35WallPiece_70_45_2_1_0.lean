import SqPack.Draft.R34WallWindow70_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_45_2_1_10 : Collar.PhysicalGood ⟨36700160, 36831232, 23592960, 23625728, 524288, 573440⟩ :=
  Fast.good "YXTLLLXXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_2_1_21 : Collar.PhysicalGood ⟨36700160, 36831232, 23625728, 23658496, 524288, 573440⟩ :=
  Fast.good "YXXLLLXXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_2_1_32 : Collar.PhysicalGood ⟨36700160, 36831232, 23658496, 23724032, 524288, 573440⟩ :=
  Fast.good "YXXLLTLLXXTLLTLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_2_1_52 : Collar.PhysicalGood ⟨36700160, 36831232, 23592960, 23658496, 573440, 622592⟩ :=
  Fast.good "YYLXTLLLYXTLLLXXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_2_1_72 : Collar.PhysicalGood ⟨36700160, 36831232, 23658496, 23691264, 573440, 622592⟩ :=
  Fast.good "YXXLLLXXLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_2_1_83 : Collar.PhysicalGood ⟨36700160, 36831232, 23691264, 23724032, 573440, 622592⟩ :=
  Fast.good "YXXLLLXXLLTLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

theorem c35_70_45_2_1_98 : Collar.PhysicalGood ⟨36700160, 36765696, 23724032, 23855104, 524288, 573440⟩ :=
  Fast.good "XYYTLLTLLLYYTLLTLLL" 70 45 Window70_45.horizontal Window70_45.vertical _ Window70_45.horizontal_eq Window70_45.vertical_eq Window70_45.horizontal_usable Window70_45.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
