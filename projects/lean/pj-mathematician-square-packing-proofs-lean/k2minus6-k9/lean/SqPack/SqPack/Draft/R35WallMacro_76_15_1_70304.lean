import SqPack.Draft.R34WallWindow76_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_15_1_70304_1 : Collar.PhysicalGood ⟨40108032, 40239104, 8126464, 8388608, 131072, 524288⟩ :=
  Fast.good "YTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_70304_7 : Collar.PhysicalGood ⟨40239104, 40370176, 8126464, 8257536, 131072, 524288⟩ :=
  Fast.good "TXLYTXLLLTLLXLYTLLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_70304_26 : Collar.PhysicalGood ⟨40239104, 40370176, 8257536, 8388608, 131072, 524288⟩ :=
  Fast.good "TLL" 76 15 Window76_15.horizontal Window76_15.vertical _ Window76_15.horizontal_eq Window76_15.vertical_eq Window76_15.horizontal_usable Window76_15.vertical_usable (by decide +kernel)

theorem c35_76_15_1_70304_6 : Collar.PhysicalGood ⟨40239104, 40370176, 8126464, 8388608, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40239104, 40370176, 8126464, 8257536, 131072, 524288⟩ ⟨40239104, 40370176, 8257536, 8388608, 131072, 524288⟩ rfl c35_76_15_1_70304_7 c35_76_15_1_70304_26

theorem c35_76_15_1_70304_0 : Collar.PhysicalGood ⟨40108032, 40370176, 8126464, 8388608, 131072, 524288⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 8126464, 8388608, 131072, 524288⟩ ⟨40239104, 40370176, 8126464, 8388608, 131072, 524288⟩ rfl c35_76_15_1_70304_1 c35_76_15_1_70304_6

theorem m35_76_15_1_70304 : Collar.PhysicalGood ⟨40108032, 40370176, 8126464, 8388608, 131072, 524288⟩ := c35_76_15_1_70304_0

#print axioms m35_76_15_1_70304

end SqPack.Funded.Crop.PackedWall.Cert
