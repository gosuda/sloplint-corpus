import SqPack.Draft.R34WallWindow79_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_21_1_0_1 : Collar.PhysicalGood ⟨41418752, 41680896, 11010048, 11534336, 131072, 524288⟩ :=
  Fast.good "YXYTXLLLLLL" 79 21 Window79_21.horizontal Window79_21.vertical _ Window79_21.horizontal_eq Window79_21.vertical_eq Window79_21.horizontal_usable Window79_21.vertical_usable (by decide +kernel)

theorem c35_79_21_1_0_12 : Collar.PhysicalGood ⟨41680896, 41943040, 11010048, 11534336, 131072, 524288⟩ :=
  Fast.good "YXLYTXLLLLL" 79 21 Window79_21.horizontal Window79_21.vertical _ Window79_21.horizontal_eq Window79_21.vertical_eq Window79_21.horizontal_usable Window79_21.vertical_usable (by decide +kernel)

theorem c35_79_21_1_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 11010048, 11534336, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 11010048, 11534336, 131072, 524288⟩ ⟨41680896, 41943040, 11010048, 11534336, 131072, 524288⟩ rfl c35_79_21_1_0_1 c35_79_21_1_0_12

theorem m35_79_21_1_0 : Collar.PhysicalGood ⟨41418752, 41943040, 11010048, 11534336, 131072, 524288⟩ := c35_79_21_1_0_0

#print axioms m35_79_21_1_0

end SqPack.Funded.Crop.PackedWall.Cert
