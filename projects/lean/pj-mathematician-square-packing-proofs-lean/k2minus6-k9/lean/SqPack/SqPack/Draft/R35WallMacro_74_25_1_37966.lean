import SqPack.Draft.R34WallWindow74_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_25_1_37966_4 : Collar.PhysicalGood ⟨39256064, 39272448, 13238272, 13303808, 229376, 278528⟩ :=
  Fast.good "TYTYTLLLLTLLYTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_37966_21 : Collar.PhysicalGood ⟨39256064, 39272448, 13303808, 13369344, 229376, 278528⟩ :=
  Fast.good "TLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_37966_25 : Collar.PhysicalGood ⟨39272448, 39288832, 13238272, 13303808, 229376, 278528⟩ :=
  Fast.good "TYTLLTLLYTLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_37966_40 : Collar.PhysicalGood ⟨39272448, 39288832, 13303808, 13369344, 229376, 278528⟩ :=
  Fast.good "TLXLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_37966_47 : Collar.PhysicalGood ⟨39256064, 39288832, 13238272, 13303808, 278528, 303104⟩ :=
  Fast.good "YTLYYYXLTLLXLLLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_37966_66 : Collar.PhysicalGood ⟨39256064, 39288832, 13238272, 13303808, 303104, 327680⟩ :=
  Fast.good "XLYTLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_37966_73 : Collar.PhysicalGood ⟨39256064, 39288832, 13303808, 13369344, 278528, 327680⟩ :=
  Fast.good "TXLXLLXLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_37966_84 : Collar.PhysicalGood ⟨39288832, 39305216, 13238272, 13369344, 229376, 278528⟩ :=
  Fast.good "YTYTLLLLTLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_37966_95 : Collar.PhysicalGood ⟨39288832, 39305216, 13238272, 13369344, 278528, 327680⟩ :=
  Fast.good "YXTLLTLLXLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_37966_106 : Collar.PhysicalGood ⟨39305216, 39321600, 13238272, 13369344, 229376, 327680⟩ :=
  Fast.good "TYTLLLL" 74 25 Window74_25.horizontal Window74_25.vertical _ Window74_25.horizontal_eq Window74_25.vertical_eq Window74_25.horizontal_usable Window74_25.vertical_usable (by decide +kernel)

theorem c35_74_25_1_37966_3 : Collar.PhysicalGood ⟨39256064, 39272448, 13238272, 13369344, 229376, 278528⟩ :=
  fork 'Y' _ ⟨39256064, 39272448, 13238272, 13303808, 229376, 278528⟩ ⟨39256064, 39272448, 13303808, 13369344, 229376, 278528⟩ rfl c35_74_25_1_37966_4 c35_74_25_1_37966_21

theorem c35_74_25_1_37966_24 : Collar.PhysicalGood ⟨39272448, 39288832, 13238272, 13369344, 229376, 278528⟩ :=
  fork 'Y' _ ⟨39272448, 39288832, 13238272, 13303808, 229376, 278528⟩ ⟨39272448, 39288832, 13303808, 13369344, 229376, 278528⟩ rfl c35_74_25_1_37966_25 c35_74_25_1_37966_40

theorem c35_74_25_1_37966_2 : Collar.PhysicalGood ⟨39256064, 39288832, 13238272, 13369344, 229376, 278528⟩ :=
  fork 'X' _ ⟨39256064, 39272448, 13238272, 13369344, 229376, 278528⟩ ⟨39272448, 39288832, 13238272, 13369344, 229376, 278528⟩ rfl c35_74_25_1_37966_3 c35_74_25_1_37966_24

theorem c35_74_25_1_37966_46 : Collar.PhysicalGood ⟨39256064, 39288832, 13238272, 13303808, 278528, 327680⟩ :=
  fork 'T' _ ⟨39256064, 39288832, 13238272, 13303808, 278528, 303104⟩ ⟨39256064, 39288832, 13238272, 13303808, 303104, 327680⟩ rfl c35_74_25_1_37966_47 c35_74_25_1_37966_66

theorem c35_74_25_1_37966_45 : Collar.PhysicalGood ⟨39256064, 39288832, 13238272, 13369344, 278528, 327680⟩ :=
  fork 'Y' _ ⟨39256064, 39288832, 13238272, 13303808, 278528, 327680⟩ ⟨39256064, 39288832, 13303808, 13369344, 278528, 327680⟩ rfl c35_74_25_1_37966_46 c35_74_25_1_37966_73

theorem c35_74_25_1_37966_1 : Collar.PhysicalGood ⟨39256064, 39288832, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'T' _ ⟨39256064, 39288832, 13238272, 13369344, 229376, 278528⟩ ⟨39256064, 39288832, 13238272, 13369344, 278528, 327680⟩ rfl c35_74_25_1_37966_2 c35_74_25_1_37966_45

theorem c35_74_25_1_37966_83 : Collar.PhysicalGood ⟨39288832, 39305216, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'T' _ ⟨39288832, 39305216, 13238272, 13369344, 229376, 278528⟩ ⟨39288832, 39305216, 13238272, 13369344, 278528, 327680⟩ rfl c35_74_25_1_37966_84 c35_74_25_1_37966_95

theorem c35_74_25_1_37966_82 : Collar.PhysicalGood ⟨39288832, 39321600, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'X' _ ⟨39288832, 39305216, 13238272, 13369344, 229376, 327680⟩ ⟨39305216, 39321600, 13238272, 13369344, 229376, 327680⟩ rfl c35_74_25_1_37966_83 c35_74_25_1_37966_106

theorem c35_74_25_1_37966_0 : Collar.PhysicalGood ⟨39256064, 39321600, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'X' _ ⟨39256064, 39288832, 13238272, 13369344, 229376, 327680⟩ ⟨39288832, 39321600, 13238272, 13369344, 229376, 327680⟩ rfl c35_74_25_1_37966_1 c35_74_25_1_37966_82

theorem m35_74_25_1_37966 : Collar.PhysicalGood ⟨39256064, 39321600, 13238272, 13369344, 229376, 327680⟩ := c35_74_25_1_37966_0

#print axioms m35_74_25_1_37966

end SqPack.Funded.Crop.PackedWall.Cert
