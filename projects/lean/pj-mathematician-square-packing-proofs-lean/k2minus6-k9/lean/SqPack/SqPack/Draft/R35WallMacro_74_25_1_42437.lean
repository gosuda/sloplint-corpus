import SqPack.Draft.R34WallWindow74_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_25_1_42437_2 : Collar.PhysicalGood ⟨39190528, 39223296, 13369344, 13631488, 327680, 425984⟩ :=
  Fast.good "YTLXLLTLXLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_42437_13 : Collar.PhysicalGood ⟨39223296, 39256064, 13369344, 13631488, 327680, 425984⟩ :=
  Fast.good "YTYTLLLXLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_42437_26 : Collar.PhysicalGood ⟨39190528, 39256064, 13369344, 13631488, 425984, 524288⟩ :=
  Fast.good "XYTLLTLLYTLYLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_42437_1 : Collar.PhysicalGood ⟨39190528, 39256064, 13369344, 13631488, 327680, 425984⟩ :=
  fork 'X' _ ⟨39190528, 39223296, 13369344, 13631488, 327680, 425984⟩ ⟨39223296, 39256064, 13369344, 13631488, 327680, 425984⟩ rfl c35_74_25_1_42437_2 c35_74_25_1_42437_13

theorem c35_74_25_1_42437_0 : Collar.PhysicalGood ⟨39190528, 39256064, 13369344, 13631488, 327680, 524288⟩ :=
  fork 'T' _ ⟨39190528, 39256064, 13369344, 13631488, 327680, 425984⟩ ⟨39190528, 39256064, 13369344, 13631488, 425984, 524288⟩ rfl c35_74_25_1_42437_1 c35_74_25_1_42437_26

theorem m35_74_25_1_42437 : Collar.PhysicalGood ⟨39190528, 39256064, 13369344, 13631488, 327680, 524288⟩ := c35_74_25_1_42437_0

#print axioms m35_74_25_1_42437

end SqPack.Funded.Crop.PackedWall.Cert
