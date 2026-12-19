import SqPack.Draft.R34WallWindow78_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_28_1_0_1 : Collar.PhysicalGood ⟨40894464, 41156608, 14680064, 15204352, 131072, 524288⟩ :=
  Fast.good "YXYTXYLLLLLLL" 78 28 Window78_28.horizontal Window78_28.vertical _ Window78_28.horizontal_eq Window78_28.vertical_eq Window78_28.horizontal_usable Window78_28.vertical_usable (by decide +kernel)

theorem c35_78_28_1_0_16 : Collar.PhysicalGood ⟨41156608, 41287680, 14680064, 14942208, 131072, 524288⟩ :=
  Fast.good "YTLLL" 78 28 Window78_28.horizontal Window78_28.vertical _ Window78_28.horizontal_eq Window78_28.vertical_eq Window78_28.horizontal_usable Window78_28.vertical_usable (by decide +kernel)

theorem c35_78_28_1_0_21 : Collar.PhysicalGood ⟨41287680, 41418752, 14680064, 14942208, 131072, 524288⟩ :=
  Fast.good "YTXYLLYTXLLLLLL" 78 28 Window78_28.horizontal Window78_28.vertical _ Window78_28.horizontal_eq Window78_28.vertical_eq Window78_28.horizontal_usable Window78_28.vertical_usable (by decide +kernel)

theorem c35_78_28_1_0_36 : Collar.PhysicalGood ⟨41156608, 41418752, 14942208, 15204352, 131072, 524288⟩ :=
  Fast.good "L" 78 28 Window78_28.horizontal Window78_28.vertical _ Window78_28.horizontal_eq Window78_28.vertical_eq Window78_28.horizontal_usable Window78_28.vertical_usable (by decide +kernel)

theorem c35_78_28_1_0_15 : Collar.PhysicalGood ⟨41156608, 41418752, 14680064, 14942208, 131072, 524288⟩ :=
  fork 'X' _ ⟨41156608, 41287680, 14680064, 14942208, 131072, 524288⟩ ⟨41287680, 41418752, 14680064, 14942208, 131072, 524288⟩ rfl c35_78_28_1_0_16 c35_78_28_1_0_21

theorem c35_78_28_1_0_14 : Collar.PhysicalGood ⟨41156608, 41418752, 14680064, 15204352, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 14680064, 14942208, 131072, 524288⟩ ⟨41156608, 41418752, 14942208, 15204352, 131072, 524288⟩ rfl c35_78_28_1_0_15 c35_78_28_1_0_36

theorem c35_78_28_1_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 14680064, 15204352, 131072, 524288⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 14680064, 15204352, 131072, 524288⟩ ⟨41156608, 41418752, 14680064, 15204352, 131072, 524288⟩ rfl c35_78_28_1_0_1 c35_78_28_1_0_14

theorem m35_78_28_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 14680064, 15204352, 131072, 524288⟩ := c35_78_28_1_0_0

#print axioms m35_78_28_1_0

end SqPack.Funded.Crop.PackedWall.Cert
