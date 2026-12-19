import SqPack.Draft.R34WallWindow75_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_25_1_39062_1 : Collar.PhysicalGood ⟨39583744, 39714816, 13369344, 13631488, 131072, 524288⟩ :=
  Fast.good "YTLLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_39062_7 : Collar.PhysicalGood ⟨39714816, 39845888, 13369344, 13500416, 131072, 524288⟩ :=
  Fast.good "TXLYTXLLLTXLLLXLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_39062_24 : Collar.PhysicalGood ⟨39714816, 39845888, 13500416, 13631488, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTLLXLL" 75 25 Window75_25.horizontal Window75_25.vertical _ Window75_25.horizontal_eq Window75_25.vertical_eq Window75_25.horizontal_usable Window75_25.vertical_usable (by decide +kernel)

theorem c35_75_25_1_39062_6 : Collar.PhysicalGood ⟨39714816, 39845888, 13369344, 13631488, 131072, 524288⟩ :=
  fork 'Y' _ ⟨39714816, 39845888, 13369344, 13500416, 131072, 524288⟩ ⟨39714816, 39845888, 13500416, 13631488, 131072, 524288⟩ rfl c35_75_25_1_39062_7 c35_75_25_1_39062_24

theorem c35_75_25_1_39062_0 : Collar.PhysicalGood ⟨39583744, 39845888, 13369344, 13631488, 131072, 524288⟩ :=
  fork 'X' _ ⟨39583744, 39714816, 13369344, 13631488, 131072, 524288⟩ ⟨39714816, 39845888, 13369344, 13631488, 131072, 524288⟩ rfl c35_75_25_1_39062_1 c35_75_25_1_39062_6

theorem m35_75_25_1_39062 : Collar.PhysicalGood ⟨39583744, 39845888, 13369344, 13631488, 131072, 524288⟩ := c35_75_25_1_39062_0

#print axioms m35_75_25_1_39062

end SqPack.Funded.Crop.PackedWall.Cert
