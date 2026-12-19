import SqPack.Draft.R34WallWindow71_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_15_1_40436_3 : Collar.PhysicalGood ⟨37224448, 37355520, 8126464, 8257536, 327680, 376832⟩ :=
  Fast.good "XXLLXXYTLLLYTLLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_40436_20 : Collar.PhysicalGood ⟨37224448, 37355520, 8126464, 8257536, 376832, 425984⟩ :=
  Fast.good "XXLLXXLLXYLTLLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_40436_35 : Collar.PhysicalGood ⟨37224448, 37355520, 8257536, 8388608, 327680, 425984⟩ :=
  Fast.good "TXLXLLXLXLXLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_40436_48 : Collar.PhysicalGood ⟨37224448, 37355520, 8126464, 8388608, 425984, 524288⟩ :=
  Fast.good "XYLLXLYTLLXTLLTLL" 71 15 Window71_15.horizontal Window71_15.vertical _ Window71_15.horizontal_eq Window71_15.vertical_eq Window71_15.horizontal_usable Window71_15.vertical_usable (by decide +kernel)

theorem c35_71_15_1_40436_2 : Collar.PhysicalGood ⟨37224448, 37355520, 8126464, 8257536, 327680, 425984⟩ :=
  fork 'T' _ ⟨37224448, 37355520, 8126464, 8257536, 327680, 376832⟩ ⟨37224448, 37355520, 8126464, 8257536, 376832, 425984⟩ rfl c35_71_15_1_40436_3 c35_71_15_1_40436_20

theorem c35_71_15_1_40436_1 : Collar.PhysicalGood ⟨37224448, 37355520, 8126464, 8388608, 327680, 425984⟩ :=
  fork 'Y' _ ⟨37224448, 37355520, 8126464, 8257536, 327680, 425984⟩ ⟨37224448, 37355520, 8257536, 8388608, 327680, 425984⟩ rfl c35_71_15_1_40436_2 c35_71_15_1_40436_35

theorem c35_71_15_1_40436_0 : Collar.PhysicalGood ⟨37224448, 37355520, 8126464, 8388608, 327680, 524288⟩ :=
  fork 'T' _ ⟨37224448, 37355520, 8126464, 8388608, 327680, 425984⟩ ⟨37224448, 37355520, 8126464, 8388608, 425984, 524288⟩ rfl c35_71_15_1_40436_1 c35_71_15_1_40436_48

theorem m35_71_15_1_40436 : Collar.PhysicalGood ⟨37224448, 37355520, 8126464, 8388608, 327680, 524288⟩ := c35_71_15_1_40436_0

#print axioms m35_71_15_1_40436

end SqPack.Funded.Crop.PackedWall.Cert
