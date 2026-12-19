import SqPack.Draft.R34WallWindow77_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_28_1_0_1 : Collar.PhysicalGood ⟨40370176, 40632320, 14680064, 15204352, 131072, 524288⟩ :=
  Fast.good "YXYTXYLLLLLYTLLLL" 77 28 Window77_28.horizontal Window77_28.vertical _ Window77_28.horizontal_eq Window77_28.vertical_eq Window77_28.horizontal_usable Window77_28.vertical_usable (by decide +kernel)

theorem c35_77_28_1_0_18 : Collar.PhysicalGood ⟨40632320, 40894464, 14680064, 15204352, 131072, 524288⟩ :=
  Fast.good "YXYTLLLYTXYLLYLLLLL" 77 28 Window77_28.horizontal Window77_28.vertical _ Window77_28.horizontal_eq Window77_28.vertical_eq Window77_28.horizontal_usable Window77_28.vertical_usable (by decide +kernel)

theorem c35_77_28_1_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 14680064, 15204352, 131072, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 14680064, 15204352, 131072, 524288⟩ ⟨40632320, 40894464, 14680064, 15204352, 131072, 524288⟩ rfl c35_77_28_1_0_1 c35_77_28_1_0_18

theorem m35_77_28_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 14680064, 15204352, 131072, 524288⟩ := c35_77_28_1_0_0

#print axioms m35_77_28_1_0

end SqPack.Funded.Crop.PackedWall.Cert
