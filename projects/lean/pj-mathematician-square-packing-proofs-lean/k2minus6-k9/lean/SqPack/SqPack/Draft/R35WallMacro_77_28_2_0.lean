import SqPack.Draft.R34WallWindow77_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_28_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 14680064, 15204352, 524288, 1310720⟩ :=
  Fast.good "XYTXLLLLYTXLLLL" 77 28 Window77_28.horizontal Window77_28.vertical _ Window77_28.horizontal_eq Window77_28.vertical_eq Window77_28.horizontal_usable Window77_28.vertical_usable (by decide +kernel)

theorem c35_77_28_2_0_16 : Collar.PhysicalGood ⟨40370176, 40894464, 14680064, 15204352, 1310720, 2097152⟩ :=
  Fast.good "XYLLYLL" 77 28 Window77_28.horizontal Window77_28.vertical _ Window77_28.horizontal_eq Window77_28.vertical_eq Window77_28.horizontal_usable Window77_28.vertical_usable (by decide +kernel)

theorem c35_77_28_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 14680064, 15204352, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 14680064, 15204352, 524288, 1310720⟩ ⟨40370176, 40894464, 14680064, 15204352, 1310720, 2097152⟩ rfl c35_77_28_2_0_1 c35_77_28_2_0_16

theorem m35_77_28_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 14680064, 15204352, 524288, 2097152⟩ := c35_77_28_2_0_0

#print axioms m35_77_28_2_0

end SqPack.Funded.Crop.PackedWall.Cert
