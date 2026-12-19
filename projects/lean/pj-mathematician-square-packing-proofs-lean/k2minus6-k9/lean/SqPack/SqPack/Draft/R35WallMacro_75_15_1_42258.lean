import SqPack.Draft.R34WallWindow75_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_15_1_42258_1 : Collar.PhysicalGood ⟨39583744, 39714816, 8126464, 8388608, 131072, 524288⟩ :=
  Fast.good "YTLLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_42258_6 : Collar.PhysicalGood ⟨39714816, 39845888, 8126464, 8388608, 131072, 524288⟩ :=
  Fast.good "YTXLYTLLLXLLTLL" 75 15 Window75_15.horizontal Window75_15.vertical _ Window75_15.horizontal_eq Window75_15.vertical_eq Window75_15.horizontal_usable Window75_15.vertical_usable (by decide +kernel)

theorem c35_75_15_1_42258_0 : Collar.PhysicalGood ⟨39583744, 39845888, 8126464, 8388608, 131072, 524288⟩ :=
  fork 'X' _ ⟨39583744, 39714816, 8126464, 8388608, 131072, 524288⟩ ⟨39714816, 39845888, 8126464, 8388608, 131072, 524288⟩ rfl c35_75_15_1_42258_1 c35_75_15_1_42258_6

theorem m35_75_15_1_42258 : Collar.PhysicalGood ⟨39583744, 39845888, 8126464, 8388608, 131072, 524288⟩ := c35_75_15_1_42258_0

#print axioms m35_75_15_1_42258

end SqPack.Funded.Crop.PackedWall.Cert
