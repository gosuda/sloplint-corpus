import SqPack.Draft.R34WallWindow79_28

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_28_1_0_1 : Collar.PhysicalGood ⟨41418752, 41680896, 14680064, 15204352, 131072, 524288⟩ :=
  Fast.good "YXYTXYLLLLLLL" 79 28 Window79_28.horizontal Window79_28.vertical _ Window79_28.horizontal_eq Window79_28.vertical_eq Window79_28.horizontal_usable Window79_28.vertical_usable (by decide +kernel)

theorem c35_79_28_1_0_14 : Collar.PhysicalGood ⟨41680896, 41943040, 14680064, 15204352, 131072, 524288⟩ :=
  Fast.good "YXLYTXLYLLLLL" 79 28 Window79_28.horizontal Window79_28.vertical _ Window79_28.horizontal_eq Window79_28.vertical_eq Window79_28.horizontal_usable Window79_28.vertical_usable (by decide +kernel)

theorem c35_79_28_1_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 14680064, 15204352, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 14680064, 15204352, 131072, 524288⟩ ⟨41680896, 41943040, 14680064, 15204352, 131072, 524288⟩ rfl c35_79_28_1_0_1 c35_79_28_1_0_14

theorem m35_79_28_1_0 : Collar.PhysicalGood ⟨41418752, 41943040, 14680064, 15204352, 131072, 524288⟩ := c35_79_28_1_0_0

#print axioms m35_79_28_1_0

end SqPack.Funded.Crop.PackedWall.Cert
