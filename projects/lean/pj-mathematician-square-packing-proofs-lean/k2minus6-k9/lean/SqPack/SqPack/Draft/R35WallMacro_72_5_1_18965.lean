import SqPack.Draft.R34WallWindow72_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_5_1_18965_1 : Collar.PhysicalGood ⟨37748736, 37765120, 2752512, 2883584, 131072, 229376⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_18965_6 : Collar.PhysicalGood ⟨37765120, 37773312, 2752512, 2818048, 131072, 155648⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_18965_8 : Collar.PhysicalGood ⟨37773312, 37781504, 2752512, 2785280, 131072, 155648⟩ :=
  Fast.good "TXLYTXLYTLLLLTXLLLL" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_18965_27 : Collar.PhysicalGood ⟨37773312, 37781504, 2785280, 2818048, 131072, 155648⟩ :=
  Fast.good "TXLYTXLLLTXLLLL" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_18965_42 : Collar.PhysicalGood ⟨37765120, 37781504, 2752512, 2818048, 155648, 180224⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_18965_45 : Collar.PhysicalGood ⟨37765120, 37773312, 2818048, 2883584, 131072, 155648⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_18965_47 : Collar.PhysicalGood ⟨37773312, 37781504, 2818048, 2850816, 131072, 155648⟩ :=
  Fast.good "TXLYTXLLLTXLLXLLL" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_18965_64 : Collar.PhysicalGood ⟨37773312, 37781504, 2850816, 2883584, 131072, 155648⟩ :=
  Fast.good "TXLYTLXLLTLXLLL" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_18965_79 : Collar.PhysicalGood ⟨37765120, 37781504, 2818048, 2883584, 155648, 180224⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_18965_80 : Collar.PhysicalGood ⟨37765120, 37781504, 2752512, 2883584, 180224, 229376⟩ :=
  Fast.good "L" 72 5 Window72_5.horizontal Window72_5.vertical _ Window72_5.horizontal_eq Window72_5.vertical_eq Window72_5.horizontal_usable Window72_5.vertical_usable (by decide +kernel)

theorem c35_72_5_1_18965_7 : Collar.PhysicalGood ⟨37773312, 37781504, 2752512, 2818048, 131072, 155648⟩ :=
  fork 'Y' _ ⟨37773312, 37781504, 2752512, 2785280, 131072, 155648⟩ ⟨37773312, 37781504, 2785280, 2818048, 131072, 155648⟩ rfl c35_72_5_1_18965_8 c35_72_5_1_18965_27

theorem c35_72_5_1_18965_5 : Collar.PhysicalGood ⟨37765120, 37781504, 2752512, 2818048, 131072, 155648⟩ :=
  fork 'X' _ ⟨37765120, 37773312, 2752512, 2818048, 131072, 155648⟩ ⟨37773312, 37781504, 2752512, 2818048, 131072, 155648⟩ rfl c35_72_5_1_18965_6 c35_72_5_1_18965_7

theorem c35_72_5_1_18965_4 : Collar.PhysicalGood ⟨37765120, 37781504, 2752512, 2818048, 131072, 180224⟩ :=
  fork 'T' _ ⟨37765120, 37781504, 2752512, 2818048, 131072, 155648⟩ ⟨37765120, 37781504, 2752512, 2818048, 155648, 180224⟩ rfl c35_72_5_1_18965_5 c35_72_5_1_18965_42

theorem c35_72_5_1_18965_46 : Collar.PhysicalGood ⟨37773312, 37781504, 2818048, 2883584, 131072, 155648⟩ :=
  fork 'Y' _ ⟨37773312, 37781504, 2818048, 2850816, 131072, 155648⟩ ⟨37773312, 37781504, 2850816, 2883584, 131072, 155648⟩ rfl c35_72_5_1_18965_47 c35_72_5_1_18965_64

theorem c35_72_5_1_18965_44 : Collar.PhysicalGood ⟨37765120, 37781504, 2818048, 2883584, 131072, 155648⟩ :=
  fork 'X' _ ⟨37765120, 37773312, 2818048, 2883584, 131072, 155648⟩ ⟨37773312, 37781504, 2818048, 2883584, 131072, 155648⟩ rfl c35_72_5_1_18965_45 c35_72_5_1_18965_46

theorem c35_72_5_1_18965_43 : Collar.PhysicalGood ⟨37765120, 37781504, 2818048, 2883584, 131072, 180224⟩ :=
  fork 'T' _ ⟨37765120, 37781504, 2818048, 2883584, 131072, 155648⟩ ⟨37765120, 37781504, 2818048, 2883584, 155648, 180224⟩ rfl c35_72_5_1_18965_44 c35_72_5_1_18965_79

theorem c35_72_5_1_18965_3 : Collar.PhysicalGood ⟨37765120, 37781504, 2752512, 2883584, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37765120, 37781504, 2752512, 2818048, 131072, 180224⟩ ⟨37765120, 37781504, 2818048, 2883584, 131072, 180224⟩ rfl c35_72_5_1_18965_4 c35_72_5_1_18965_43

theorem c35_72_5_1_18965_2 : Collar.PhysicalGood ⟨37765120, 37781504, 2752512, 2883584, 131072, 229376⟩ :=
  fork 'T' _ ⟨37765120, 37781504, 2752512, 2883584, 131072, 180224⟩ ⟨37765120, 37781504, 2752512, 2883584, 180224, 229376⟩ rfl c35_72_5_1_18965_3 c35_72_5_1_18965_80

theorem c35_72_5_1_18965_0 : Collar.PhysicalGood ⟨37748736, 37781504, 2752512, 2883584, 131072, 229376⟩ :=
  fork 'X' _ ⟨37748736, 37765120, 2752512, 2883584, 131072, 229376⟩ ⟨37765120, 37781504, 2752512, 2883584, 131072, 229376⟩ rfl c35_72_5_1_18965_1 c35_72_5_1_18965_2

theorem m35_72_5_1_18965 : Collar.PhysicalGood ⟨37748736, 37781504, 2752512, 2883584, 131072, 229376⟩ := c35_72_5_1_18965_0

#print axioms m35_72_5_1_18965

end SqPack.Funded.Crop.PackedWall.Cert
