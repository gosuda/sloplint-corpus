import SqPack.Draft.R34WallWindow76_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_27_2_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 524288, 1310720⟩ :=
  Fast.good "XYLTXLLLYLTXLLL" 76 27 Window76_27.horizontal Window76_27.vertical _ Window76_27.horizontal_eq Window76_27.vertical_eq Window76_27.horizontal_usable Window76_27.vertical_usable (by decide +kernel)

theorem c35_76_27_2_0_16 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 1310720, 2097152⟩ :=
  Fast.good "XYTLXYLLLTLLYLL" 76 27 Window76_27.horizontal Window76_27.vertical _ Window76_27.horizontal_eq Window76_27.vertical_eq Window76_27.horizontal_usable Window76_27.vertical_usable (by decide +kernel)

theorem c35_76_27_2_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 14155776, 14680064, 524288, 1310720⟩ ⟨39845888, 40370176, 14155776, 14680064, 1310720, 2097152⟩ rfl c35_76_27_2_0_1 c35_76_27_2_0_16

theorem m35_76_27_2_0 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 524288, 2097152⟩ := c35_76_27_2_0_0

#print axioms m35_76_27_2_0

end SqPack.Funded.Crop.PackedWall.Cert
