import SqPack.Draft.R34WallWindow76_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_25_1_18008_1 : Collar.PhysicalGood ⟨40108032, 40239104, 13238272, 13369344, 229376, 327680⟩ :=
  Fast.good "L" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_1_18008_3 : Collar.PhysicalGood ⟨40239104, 40304640, 13238272, 13369344, 229376, 327680⟩ :=
  Fast.good "TYTLYYXLXLLLLLXLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_1_18008_20 : Collar.PhysicalGood ⟨40304640, 40370176, 13238272, 13369344, 229376, 327680⟩ :=
  Fast.good "TXLLXLL" 76 25 Window76_25.horizontal Window76_25.vertical _ Window76_25.horizontal_eq Window76_25.vertical_eq Window76_25.horizontal_usable Window76_25.vertical_usable (by decide +kernel)

theorem c35_76_25_1_18008_2 : Collar.PhysicalGood ⟨40239104, 40370176, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'X' _ ⟨40239104, 40304640, 13238272, 13369344, 229376, 327680⟩ ⟨40304640, 40370176, 13238272, 13369344, 229376, 327680⟩ rfl c35_76_25_1_18008_3 c35_76_25_1_18008_20

theorem c35_76_25_1_18008_0 : Collar.PhysicalGood ⟨40108032, 40370176, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 13238272, 13369344, 229376, 327680⟩ ⟨40239104, 40370176, 13238272, 13369344, 229376, 327680⟩ rfl c35_76_25_1_18008_1 c35_76_25_1_18008_2

theorem m35_76_25_1_18008 : Collar.PhysicalGood ⟨40108032, 40370176, 13238272, 13369344, 229376, 327680⟩ := c35_76_25_1_18008_0

#print axioms m35_76_25_1_18008

end SqPack.Funded.Crop.PackedWall.Cert
