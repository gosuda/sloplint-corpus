import SqPack.Draft.R34WallWindow74_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_25_1_41875_2 : Collar.PhysicalGood ⟨39190528, 39223296, 13238272, 13369344, 327680, 376832⟩ :=
  Fast.good "XLYTLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_41875_11 : Collar.PhysicalGood ⟨39223296, 39256064, 13238272, 13369344, 327680, 376832⟩ :=
  Fast.good "YTXXLLLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_41875_24 : Collar.PhysicalGood ⟨39190528, 39206912, 13238272, 13369344, 376832, 425984⟩ :=
  Fast.good "YTLXLYTLLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_41875_35 : Collar.PhysicalGood ⟨39206912, 39223296, 13238272, 13369344, 376832, 425984⟩ :=
  Fast.good "YTXLYTLLLYTLLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_41875_52 : Collar.PhysicalGood ⟨39223296, 39256064, 13238272, 13369344, 376832, 425984⟩ :=
  Fast.good "YTLXLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_41875_1 : Collar.PhysicalGood ⟨39190528, 39256064, 13238272, 13369344, 327680, 376832⟩ :=
  fork 'X' _ ⟨39190528, 39223296, 13238272, 13369344, 327680, 376832⟩ ⟨39223296, 39256064, 13238272, 13369344, 327680, 376832⟩ rfl c35_74_25_1_41875_2 c35_74_25_1_41875_11

theorem c35_74_25_1_41875_23 : Collar.PhysicalGood ⟨39190528, 39223296, 13238272, 13369344, 376832, 425984⟩ :=
  fork 'X' _ ⟨39190528, 39206912, 13238272, 13369344, 376832, 425984⟩ ⟨39206912, 39223296, 13238272, 13369344, 376832, 425984⟩ rfl c35_74_25_1_41875_24 c35_74_25_1_41875_35

theorem c35_74_25_1_41875_22 : Collar.PhysicalGood ⟨39190528, 39256064, 13238272, 13369344, 376832, 425984⟩ :=
  fork 'X' _ ⟨39190528, 39223296, 13238272, 13369344, 376832, 425984⟩ ⟨39223296, 39256064, 13238272, 13369344, 376832, 425984⟩ rfl c35_74_25_1_41875_23 c35_74_25_1_41875_52

theorem c35_74_25_1_41875_0 : Collar.PhysicalGood ⟨39190528, 39256064, 13238272, 13369344, 327680, 425984⟩ :=
  fork 'T' _ ⟨39190528, 39256064, 13238272, 13369344, 327680, 376832⟩ ⟨39190528, 39256064, 13238272, 13369344, 376832, 425984⟩ rfl c35_74_25_1_41875_1 c35_74_25_1_41875_22

theorem m35_74_25_1_41875 : Collar.PhysicalGood ⟨39190528, 39256064, 13238272, 13369344, 327680, 425984⟩ := c35_74_25_1_41875_0

#print axioms m35_74_25_1_41875

end SqPack.Funded.Crop.PackedWall.Cert
