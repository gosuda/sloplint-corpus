import SqPack.Draft.R34WallWindow76_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_23_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 524288, 1310720⟩ :=
  Fast.good "XYTLLTLLYLTLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_2_0_14 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 1310720, 2097152⟩ :=
  Fast.good "XYTLLTLXLLYLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 12058624, 12582912, 524288, 1310720⟩ ⟨39845888, 40370176, 12058624, 12582912, 1310720, 2097152⟩ rfl c35_76_23_2_0_1 c35_76_23_2_0_14

theorem m35_76_23_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 524288, 2097152⟩ := c35_76_23_2_0_0

#print axioms m35_76_23_2_0

end SqPack.Funded.Crop.PackedWall.Cert
