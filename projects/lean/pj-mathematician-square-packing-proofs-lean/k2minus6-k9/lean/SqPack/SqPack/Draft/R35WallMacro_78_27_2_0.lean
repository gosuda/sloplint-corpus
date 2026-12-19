import SqPack.Draft.R34WallWindow78_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_27_2_0_2 : Collar.PhysicalGood ⟨40894464, 41156608, 14155776, 14680064, 524288, 1310720⟩ :=
  Fast.good "YTXYTLLLLXLLTXYLLLL" 78 27 Window78_27.horizontal Window78_27.vertical _ Window78_27.horizontal_eq Window78_27.vertical_eq Window78_27.horizontal_usable Window78_27.vertical_usable (by decide +kernel)

theorem c35_78_27_2_0_21 : Collar.PhysicalGood ⟨41156608, 41418752, 14155776, 14680064, 524288, 1310720⟩ :=
  Fast.good "YTXYTLLLLLTXYLLYLLL" 78 27 Window78_27.horizontal Window78_27.vertical _ Window78_27.horizontal_eq Window78_27.vertical_eq Window78_27.horizontal_usable Window78_27.vertical_usable (by decide +kernel)

theorem c35_78_27_2_0_40 : Collar.PhysicalGood ⟨40894464, 41418752, 14155776, 14680064, 1310720, 2097152⟩ :=
  Fast.good "XYTXLLLTLLYTLLTLL" 78 27 Window78_27.horizontal Window78_27.vertical _ Window78_27.horizontal_eq Window78_27.vertical_eq Window78_27.horizontal_usable Window78_27.vertical_usable (by decide +kernel)

theorem c35_78_27_2_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 14155776, 14680064, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 14155776, 14680064, 524288, 1310720⟩ ⟨41156608, 41418752, 14155776, 14680064, 524288, 1310720⟩ rfl c35_78_27_2_0_2 c35_78_27_2_0_21

theorem c35_78_27_2_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 14155776, 14680064, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 14155776, 14680064, 524288, 1310720⟩ ⟨40894464, 41418752, 14155776, 14680064, 1310720, 2097152⟩ rfl c35_78_27_2_0_1 c35_78_27_2_0_40

theorem m35_78_27_2_0 : Collar.PhysicalGood ⟨40894464, 41418752, 14155776, 14680064, 524288, 2097152⟩ := c35_78_27_2_0_0

#print axioms m35_78_27_2_0

end SqPack.Funded.Crop.PackedWall.Cert
