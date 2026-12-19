import SqPack.Draft.R34WallWindow77_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_27_1_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 14155776, 14417920, 131072, 524288⟩ :=
  Fast.good "XYTXYTXLLLLLLLL" 77 27 Window77_27.horizontal Window77_27.vertical _ Window77_27.horizontal_eq Window77_27.vertical_eq Window77_27.horizontal_usable Window77_27.vertical_usable (by decide +kernel)

theorem c35_77_27_1_0_18 : Collar.PhysicalGood ⟨40370176, 40501248, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YLTXYLTLLYLTLLL" 77 27 Window77_27.horizontal Window77_27.vertical _ Window77_27.horizontal_eq Window77_27.vertical_eq Window77_27.horizontal_usable Window77_27.vertical_usable (by decide +kernel)

theorem c35_77_27_1_0_33 : Collar.PhysicalGood ⟨40501248, 40632320, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 77 27 Window77_27.horizontal Window77_27.vertical _ Window77_27.horizontal_eq Window77_27.vertical_eq Window77_27.horizontal_usable Window77_27.vertical_usable (by decide +kernel)

theorem c35_77_27_1_0_45 : Collar.PhysicalGood ⟨40632320, 40894464, 14155776, 14417920, 131072, 524288⟩ :=
  Fast.good "XLYTXLYLLXLLL" 77 27 Window77_27.horizontal Window77_27.vertical _ Window77_27.horizontal_eq Window77_27.vertical_eq Window77_27.horizontal_usable Window77_27.vertical_usable (by decide +kernel)

theorem c35_77_27_1_0_59 : Collar.PhysicalGood ⟨40632320, 40763392, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLLL" 77 27 Window77_27.horizontal Window77_27.vertical _ Window77_27.horizontal_eq Window77_27.vertical_eq Window77_27.horizontal_usable Window77_27.vertical_usable (by decide +kernel)

theorem c35_77_27_1_0_70 : Collar.PhysicalGood ⟨40763392, 40894464, 14417920, 14680064, 131072, 524288⟩ :=
  Fast.good "YLTXYLLYLTLLL" 77 27 Window77_27.horizontal Window77_27.vertical _ Window77_27.horizontal_eq Window77_27.vertical_eq Window77_27.horizontal_usable Window77_27.vertical_usable (by decide +kernel)

theorem c35_77_27_1_0_17 : Collar.PhysicalGood ⟨40370176, 40632320, 14417920, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40501248, 14417920, 14680064, 131072, 524288⟩ ⟨40501248, 40632320, 14417920, 14680064, 131072, 524288⟩ rfl c35_77_27_1_0_18 c35_77_27_1_0_33

theorem c35_77_27_1_0_1 : Collar.PhysicalGood ⟨40370176, 40632320, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 14155776, 14417920, 131072, 524288⟩ ⟨40370176, 40632320, 14417920, 14680064, 131072, 524288⟩ rfl c35_77_27_1_0_2 c35_77_27_1_0_17

theorem c35_77_27_1_0_58 : Collar.PhysicalGood ⟨40632320, 40894464, 14417920, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨40632320, 40763392, 14417920, 14680064, 131072, 524288⟩ ⟨40763392, 40894464, 14417920, 14680064, 131072, 524288⟩ rfl c35_77_27_1_0_59 c35_77_27_1_0_70

theorem c35_77_27_1_0_44 : Collar.PhysicalGood ⟨40632320, 40894464, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 14155776, 14417920, 131072, 524288⟩ ⟨40632320, 40894464, 14417920, 14680064, 131072, 524288⟩ rfl c35_77_27_1_0_45 c35_77_27_1_0_58

theorem c35_77_27_1_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 131072, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 14155776, 14680064, 131072, 524288⟩ ⟨40632320, 40894464, 14155776, 14680064, 131072, 524288⟩ rfl c35_77_27_1_0_1 c35_77_27_1_0_44

theorem m35_77_27_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 14155776, 14680064, 131072, 524288⟩ := c35_77_27_1_0_0

#print axioms m35_77_27_1_0

end SqPack.Funded.Crop.PackedWall.Cert
