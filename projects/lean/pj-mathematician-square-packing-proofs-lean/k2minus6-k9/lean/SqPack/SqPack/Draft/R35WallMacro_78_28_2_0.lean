import SqPack.Draft.R34WallWindow78_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_28_2_0_2 : Collar.PhysicalGood ⟨40894464, 41156608, 14680064, 15204352, 524288, 1310720⟩ :=
  Fast.good "YTXYLLLLTLL" 78 28 Window78_28.horizontal Window78_28.vertical _ Window78_28.horizontal_eq Window78_28.vertical_eq Window78_28.horizontal_usable Window78_28.vertical_usable (by decide +kernel)

theorem c35_78_28_2_0_13 : Collar.PhysicalGood ⟨41156608, 41418752, 14680064, 15204352, 524288, 1310720⟩ :=
  Fast.good "YTXLLLTLL" 78 28 Window78_28.horizontal Window78_28.vertical _ Window78_28.horizontal_eq Window78_28.vertical_eq Window78_28.horizontal_usable Window78_28.vertical_usable (by decide +kernel)

theorem c35_78_28_2_0_22 : Collar.PhysicalGood ⟨40894464, 41418752, 14680064, 15204352, 1310720, 2097152⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 78 28 Window78_28.horizontal Window78_28.vertical _ Window78_28.horizontal_eq Window78_28.vertical_eq Window78_28.horizontal_usable Window78_28.vertical_usable (by decide +kernel)

theorem c35_78_28_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 14680064, 15204352, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 14680064, 15204352, 524288, 1310720⟩ ⟨41156608, 41418752, 14680064, 15204352, 524288, 1310720⟩ rfl c35_78_28_2_0_2 c35_78_28_2_0_13

theorem c35_78_28_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 14680064, 15204352, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 14680064, 15204352, 524288, 1310720⟩ ⟨40894464, 41418752, 14680064, 15204352, 1310720, 2097152⟩ rfl c35_78_28_2_0_1 c35_78_28_2_0_22

theorem m35_78_28_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 14680064, 15204352, 524288, 2097152⟩ := c35_78_28_2_0_0

#print axioms m35_78_28_2_0

end SqPack.Funded.Crop.PackedWall.Cert
