import SqPack.Draft.R34WallWindow72_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_15_1_2451_2 : Collar.PhysicalGood ⟨37748736, 37765120, 7995392, 8126464, 131072, 180224⟩ :=
  Fast.good "YTXLLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_2451_12 : Collar.PhysicalGood ⟨37765120, 37773312, 7995392, 8060928, 131072, 155648⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_2451_14 : Collar.PhysicalGood ⟨37773312, 37781504, 7995392, 8028160, 131072, 155648⟩ :=
  Fast.good "TXLYTXLLLTXLLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_2451_29 : Collar.PhysicalGood ⟨37773312, 37781504, 8028160, 8060928, 131072, 155648⟩ :=
  Fast.good "TXLYTXLLLTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_2451_42 : Collar.PhysicalGood ⟨37765120, 37781504, 7995392, 8060928, 155648, 180224⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_2451_45 : Collar.PhysicalGood ⟨37765120, 37773312, 8060928, 8126464, 131072, 155648⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_2451_47 : Collar.PhysicalGood ⟨37773312, 37781504, 8060928, 8093696, 131072, 155648⟩ :=
  Fast.good "TXLYTLLTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_2451_58 : Collar.PhysicalGood ⟨37773312, 37781504, 8093696, 8126464, 131072, 155648⟩ :=
  Fast.good "TXLYTLLTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_2451_69 : Collar.PhysicalGood ⟨37765120, 37781504, 8060928, 8126464, 155648, 180224⟩ :=
  Fast.good "L" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_2451_70 : Collar.PhysicalGood ⟨37748736, 37781504, 7995392, 8126464, 180224, 229376⟩ :=
  Fast.good "XYTLLLYTLLL" 72 15 Window72_15.horizontal Window72_15.vertical _ Window72_15.horizontal_eq Window72_15.vertical_eq Window72_15.horizontal_usable Window72_15.vertical_usable (by decide +kernel)

theorem c35_72_15_1_2451_13 : Collar.PhysicalGood ⟨37773312, 37781504, 7995392, 8060928, 131072, 155648⟩ :=
  fork 'Y' _ ⟨37773312, 37781504, 7995392, 8028160, 131072, 155648⟩ ⟨37773312, 37781504, 8028160, 8060928, 131072, 155648⟩ rfl c35_72_15_1_2451_14 c35_72_15_1_2451_29

theorem c35_72_15_1_2451_11 : Collar.PhysicalGood ⟨37765120, 37781504, 7995392, 8060928, 131072, 155648⟩ :=
  fork 'X' _ ⟨37765120, 37773312, 7995392, 8060928, 131072, 155648⟩ ⟨37773312, 37781504, 7995392, 8060928, 131072, 155648⟩ rfl c35_72_15_1_2451_12 c35_72_15_1_2451_13

theorem c35_72_15_1_2451_10 : Collar.PhysicalGood ⟨37765120, 37781504, 7995392, 8060928, 131072, 180224⟩ :=
  fork 'T' _ ⟨37765120, 37781504, 7995392, 8060928, 131072, 155648⟩ ⟨37765120, 37781504, 7995392, 8060928, 155648, 180224⟩ rfl c35_72_15_1_2451_11 c35_72_15_1_2451_42

theorem c35_72_15_1_2451_46 : Collar.PhysicalGood ⟨37773312, 37781504, 8060928, 8126464, 131072, 155648⟩ :=
  fork 'Y' _ ⟨37773312, 37781504, 8060928, 8093696, 131072, 155648⟩ ⟨37773312, 37781504, 8093696, 8126464, 131072, 155648⟩ rfl c35_72_15_1_2451_47 c35_72_15_1_2451_58

theorem c35_72_15_1_2451_44 : Collar.PhysicalGood ⟨37765120, 37781504, 8060928, 8126464, 131072, 155648⟩ :=
  fork 'X' _ ⟨37765120, 37773312, 8060928, 8126464, 131072, 155648⟩ ⟨37773312, 37781504, 8060928, 8126464, 131072, 155648⟩ rfl c35_72_15_1_2451_45 c35_72_15_1_2451_46

theorem c35_72_15_1_2451_43 : Collar.PhysicalGood ⟨37765120, 37781504, 8060928, 8126464, 131072, 180224⟩ :=
  fork 'T' _ ⟨37765120, 37781504, 8060928, 8126464, 131072, 155648⟩ ⟨37765120, 37781504, 8060928, 8126464, 155648, 180224⟩ rfl c35_72_15_1_2451_44 c35_72_15_1_2451_69

theorem c35_72_15_1_2451_9 : Collar.PhysicalGood ⟨37765120, 37781504, 7995392, 8126464, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37765120, 37781504, 7995392, 8060928, 131072, 180224⟩ ⟨37765120, 37781504, 8060928, 8126464, 131072, 180224⟩ rfl c35_72_15_1_2451_10 c35_72_15_1_2451_43

theorem c35_72_15_1_2451_1 : Collar.PhysicalGood ⟨37748736, 37781504, 7995392, 8126464, 131072, 180224⟩ :=
  fork 'X' _ ⟨37748736, 37765120, 7995392, 8126464, 131072, 180224⟩ ⟨37765120, 37781504, 7995392, 8126464, 131072, 180224⟩ rfl c35_72_15_1_2451_2 c35_72_15_1_2451_9

theorem c35_72_15_1_2451_0 : Collar.PhysicalGood ⟨37748736, 37781504, 7995392, 8126464, 131072, 229376⟩ :=
  fork 'T' _ ⟨37748736, 37781504, 7995392, 8126464, 131072, 180224⟩ ⟨37748736, 37781504, 7995392, 8126464, 180224, 229376⟩ rfl c35_72_15_1_2451_1 c35_72_15_1_2451_70

theorem m35_72_15_1_2451 : Collar.PhysicalGood ⟨37748736, 37781504, 7995392, 8126464, 131072, 229376⟩ := c35_72_15_1_2451_0

#print axioms m35_72_15_1_2451

end SqPack.Funded.Crop.PackedWall.Cert
