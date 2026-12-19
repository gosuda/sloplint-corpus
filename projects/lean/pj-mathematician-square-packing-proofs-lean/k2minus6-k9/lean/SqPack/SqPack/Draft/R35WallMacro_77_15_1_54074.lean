import SqPack.Draft.R34WallWindow77_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_15_1_54074_2 : Collar.PhysicalGood ⟨40632320, 40665088, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "TLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_54074_7 : Collar.PhysicalGood ⟨40632320, 40648704, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_54074_24 : Collar.PhysicalGood ⟨40648704, 40665088, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_54074_41 : Collar.PhysicalGood ⟨40632320, 40665088, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "XYLTLLYLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_54074_53 : Collar.PhysicalGood ⟨40665088, 40697856, 7864320, 7897088, 229376, 327680⟩ :=
  Fast.good "TLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_54074_58 : Collar.PhysicalGood ⟨40665088, 40681472, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_54074_75 : Collar.PhysicalGood ⟨40681472, 40697856, 7897088, 7929856, 229376, 278528⟩ :=
  Fast.good "YTLLTXYLTLLYLTLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_54074_92 : Collar.PhysicalGood ⟨40665088, 40697856, 7897088, 7929856, 278528, 327680⟩ :=
  Fast.good "XYLTLLYLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_54074_6 : Collar.PhysicalGood ⟨40632320, 40665088, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨40632320, 40648704, 7897088, 7929856, 229376, 278528⟩ ⟨40648704, 40665088, 7897088, 7929856, 229376, 278528⟩ rfl c35_77_15_1_54074_7 c35_77_15_1_54074_24

theorem c35_77_15_1_54074_5 : Collar.PhysicalGood ⟨40632320, 40665088, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨40632320, 40665088, 7897088, 7929856, 229376, 278528⟩ ⟨40632320, 40665088, 7897088, 7929856, 278528, 327680⟩ rfl c35_77_15_1_54074_6 c35_77_15_1_54074_41

theorem c35_77_15_1_54074_1 : Collar.PhysicalGood ⟨40632320, 40665088, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨40632320, 40665088, 7864320, 7897088, 229376, 327680⟩ ⟨40632320, 40665088, 7897088, 7929856, 229376, 327680⟩ rfl c35_77_15_1_54074_2 c35_77_15_1_54074_5

theorem c35_77_15_1_54074_57 : Collar.PhysicalGood ⟨40665088, 40697856, 7897088, 7929856, 229376, 278528⟩ :=
  fork 'X' _ ⟨40665088, 40681472, 7897088, 7929856, 229376, 278528⟩ ⟨40681472, 40697856, 7897088, 7929856, 229376, 278528⟩ rfl c35_77_15_1_54074_58 c35_77_15_1_54074_75

theorem c35_77_15_1_54074_56 : Collar.PhysicalGood ⟨40665088, 40697856, 7897088, 7929856, 229376, 327680⟩ :=
  fork 'T' _ ⟨40665088, 40697856, 7897088, 7929856, 229376, 278528⟩ ⟨40665088, 40697856, 7897088, 7929856, 278528, 327680⟩ rfl c35_77_15_1_54074_57 c35_77_15_1_54074_92

theorem c35_77_15_1_54074_52 : Collar.PhysicalGood ⟨40665088, 40697856, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'Y' _ ⟨40665088, 40697856, 7864320, 7897088, 229376, 327680⟩ ⟨40665088, 40697856, 7897088, 7929856, 229376, 327680⟩ rfl c35_77_15_1_54074_53 c35_77_15_1_54074_56

theorem c35_77_15_1_54074_0 : Collar.PhysicalGood ⟨40632320, 40697856, 7864320, 7929856, 229376, 327680⟩ :=
  fork 'X' _ ⟨40632320, 40665088, 7864320, 7929856, 229376, 327680⟩ ⟨40665088, 40697856, 7864320, 7929856, 229376, 327680⟩ rfl c35_77_15_1_54074_1 c35_77_15_1_54074_52

theorem m35_77_15_1_54074 : Collar.PhysicalGood ⟨40632320, 40697856, 7864320, 7929856, 229376, 327680⟩ := c35_77_15_1_54074_0

#print axioms m35_77_15_1_54074

end SqPack.Funded.Crop.PackedWall.Cert
