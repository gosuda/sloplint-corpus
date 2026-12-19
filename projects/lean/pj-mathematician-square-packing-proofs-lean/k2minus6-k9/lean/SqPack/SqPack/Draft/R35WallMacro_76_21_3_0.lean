import SqPack.Draft.R34WallWindow76_21

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_21_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 11010048, 11534336, 2097152, 3145728⟩ :=
  Fast.good "TXYLTLLLXYTLLLL" 76 21 Window76_21.horizontal Window76_21.vertical _ Window76_21.horizontal_eq Window76_21.vertical_eq Window76_21.horizontal_usable Window76_21.vertical_usable (by decide +kernel)

theorem c35_76_21_3_0_16 : Collar.PhysicalGood ⟨39845888, 40370176, 11010048, 11534336, 3145728, 4194304⟩ :=
  Fast.good "TXYLLLXLYLL" 76 21 Window76_21.horizontal Window76_21.vertical _ Window76_21.horizontal_eq Window76_21.vertical_eq Window76_21.horizontal_usable Window76_21.vertical_usable (by decide +kernel)

theorem c35_76_21_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 11010048, 11534336, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 11010048, 11534336, 2097152, 3145728⟩ ⟨39845888, 40370176, 11010048, 11534336, 3145728, 4194304⟩ rfl c35_76_21_3_0_1 c35_76_21_3_0_16

theorem m35_76_21_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 11010048, 11534336, 2097152, 4194304⟩ := c35_76_21_3_0_0

#print axioms m35_76_21_3_0

end SqPack.Funded.Crop.PackedWall.Cert
