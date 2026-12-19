import SqPack.Draft.R34WallWindow79_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_35_1_23244_3 : Collar.PhysicalGood ⟨41877504, 41893888, 18407424, 18415616, 155648, 167936⟩ :=
  Fast.good "TLXLTLXLXLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_23244_14 : Collar.PhysicalGood ⟨41877504, 41893888, 18407424, 18415616, 167936, 180224⟩ :=
  Fast.good "TXLXLLXLTLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_23244_25 : Collar.PhysicalGood ⟨41893888, 41910272, 18407424, 18415616, 155648, 180224⟩ :=
  Fast.good "TXTLLTLLTXTLLLXXLLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_23244_44 : Collar.PhysicalGood ⟨41910272, 41943040, 18407424, 18415616, 155648, 180224⟩ :=
  Fast.good "TXTLLXLLXTLLTLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_23244_2 : Collar.PhysicalGood ⟨41877504, 41893888, 18407424, 18415616, 155648, 180224⟩ :=
  fork 'T' _ ⟨41877504, 41893888, 18407424, 18415616, 155648, 167936⟩ ⟨41877504, 41893888, 18407424, 18415616, 167936, 180224⟩ rfl c35_79_35_1_23244_3 c35_79_35_1_23244_14

theorem c35_79_35_1_23244_1 : Collar.PhysicalGood ⟨41877504, 41910272, 18407424, 18415616, 155648, 180224⟩ :=
  fork 'X' _ ⟨41877504, 41893888, 18407424, 18415616, 155648, 180224⟩ ⟨41893888, 41910272, 18407424, 18415616, 155648, 180224⟩ rfl c35_79_35_1_23244_2 c35_79_35_1_23244_25

theorem c35_79_35_1_23244_0 : Collar.PhysicalGood ⟨41877504, 41943040, 18407424, 18415616, 155648, 180224⟩ :=
  fork 'X' _ ⟨41877504, 41910272, 18407424, 18415616, 155648, 180224⟩ ⟨41910272, 41943040, 18407424, 18415616, 155648, 180224⟩ rfl c35_79_35_1_23244_1 c35_79_35_1_23244_44

theorem m35_79_35_1_23244 : Collar.PhysicalGood ⟨41877504, 41943040, 18407424, 18415616, 155648, 180224⟩ := c35_79_35_1_23244_0

#print axioms m35_79_35_1_23244

end SqPack.Funded.Crop.PackedWall.Cert
