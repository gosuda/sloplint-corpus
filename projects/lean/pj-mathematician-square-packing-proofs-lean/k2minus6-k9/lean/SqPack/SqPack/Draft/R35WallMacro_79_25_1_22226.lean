import SqPack.Draft.R34WallWindow79_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_25_1_22226_4 : Collar.PhysicalGood ⟨41484288, 41500672, 13238272, 13303808, 229376, 278528⟩ :=
  Fast.good "TXYTLLTLLLYTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22226_21 : Collar.PhysicalGood ⟨41484288, 41500672, 13303808, 13369344, 229376, 278528⟩ :=
  Fast.good "TXLLXLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22226_28 : Collar.PhysicalGood ⟨41500672, 41517056, 13238272, 13369344, 229376, 278528⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22226_29 : Collar.PhysicalGood ⟨41517056, 41549824, 13238272, 13369344, 229376, 278528⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22226_32 : Collar.PhysicalGood ⟨41484288, 41500672, 13238272, 13369344, 278528, 327680⟩ :=
  Fast.good "YTYTLLLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22226_44 : Collar.PhysicalGood ⟨41500672, 41517056, 13238272, 13303808, 278528, 327680⟩ :=
  Fast.good "TXYTLLTLLLYTLLTLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22226_61 : Collar.PhysicalGood ⟨41500672, 41517056, 13303808, 13369344, 278528, 327680⟩ :=
  Fast.good "TLL" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22226_64 : Collar.PhysicalGood ⟨41517056, 41549824, 13238272, 13369344, 278528, 327680⟩ :=
  Fast.good "L" 79 25 Window79_25.horizontal Window79_25.vertical _ Window79_25.horizontal_eq Window79_25.vertical_eq Window79_25.horizontal_usable Window79_25.vertical_usable (by decide +kernel)

theorem c35_79_25_1_22226_3 : Collar.PhysicalGood ⟨41484288, 41500672, 13238272, 13369344, 229376, 278528⟩ :=
  fork 'Y' _ ⟨41484288, 41500672, 13238272, 13303808, 229376, 278528⟩ ⟨41484288, 41500672, 13303808, 13369344, 229376, 278528⟩ rfl c35_79_25_1_22226_4 c35_79_25_1_22226_21

theorem c35_79_25_1_22226_2 : Collar.PhysicalGood ⟨41484288, 41517056, 13238272, 13369344, 229376, 278528⟩ :=
  fork 'X' _ ⟨41484288, 41500672, 13238272, 13369344, 229376, 278528⟩ ⟨41500672, 41517056, 13238272, 13369344, 229376, 278528⟩ rfl c35_79_25_1_22226_3 c35_79_25_1_22226_28

theorem c35_79_25_1_22226_1 : Collar.PhysicalGood ⟨41484288, 41549824, 13238272, 13369344, 229376, 278528⟩ :=
  fork 'X' _ ⟨41484288, 41517056, 13238272, 13369344, 229376, 278528⟩ ⟨41517056, 41549824, 13238272, 13369344, 229376, 278528⟩ rfl c35_79_25_1_22226_2 c35_79_25_1_22226_29

theorem c35_79_25_1_22226_43 : Collar.PhysicalGood ⟨41500672, 41517056, 13238272, 13369344, 278528, 327680⟩ :=
  fork 'Y' _ ⟨41500672, 41517056, 13238272, 13303808, 278528, 327680⟩ ⟨41500672, 41517056, 13303808, 13369344, 278528, 327680⟩ rfl c35_79_25_1_22226_44 c35_79_25_1_22226_61

theorem c35_79_25_1_22226_31 : Collar.PhysicalGood ⟨41484288, 41517056, 13238272, 13369344, 278528, 327680⟩ :=
  fork 'X' _ ⟨41484288, 41500672, 13238272, 13369344, 278528, 327680⟩ ⟨41500672, 41517056, 13238272, 13369344, 278528, 327680⟩ rfl c35_79_25_1_22226_32 c35_79_25_1_22226_43

theorem c35_79_25_1_22226_30 : Collar.PhysicalGood ⟨41484288, 41549824, 13238272, 13369344, 278528, 327680⟩ :=
  fork 'X' _ ⟨41484288, 41517056, 13238272, 13369344, 278528, 327680⟩ ⟨41517056, 41549824, 13238272, 13369344, 278528, 327680⟩ rfl c35_79_25_1_22226_31 c35_79_25_1_22226_64

theorem c35_79_25_1_22226_0 : Collar.PhysicalGood ⟨41484288, 41549824, 13238272, 13369344, 229376, 327680⟩ :=
  fork 'T' _ ⟨41484288, 41549824, 13238272, 13369344, 229376, 278528⟩ ⟨41484288, 41549824, 13238272, 13369344, 278528, 327680⟩ rfl c35_79_25_1_22226_1 c35_79_25_1_22226_30

theorem m35_79_25_1_22226 : Collar.PhysicalGood ⟨41484288, 41549824, 13238272, 13369344, 229376, 327680⟩ := c35_79_25_1_22226_0

#print axioms m35_79_25_1_22226

end SqPack.Funded.Crop.PackedWall.Cert
