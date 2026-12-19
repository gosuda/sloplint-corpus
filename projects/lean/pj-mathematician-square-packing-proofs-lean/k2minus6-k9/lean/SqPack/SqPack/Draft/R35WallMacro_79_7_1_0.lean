import SqPack.Draft.R34WallWindow79_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_7_1_0_7 : Collar.PhysicalGood ⟨41418752, 41484288, 3670016, 3735552, 131072, 327680⟩ :=
  Fast.good "TXYTXLYLTXLLLLLLL" 79 7 Window79_7.horizontal Window79_7.vertical _ Window79_7.horizontal_eq Window79_7.vertical_eq Window79_7.horizontal_usable Window79_7.vertical_usable (by decide +kernel)

theorem c35_79_7_1_0_24 : Collar.PhysicalGood ⟨41418752, 41484288, 3735552, 3801088, 131072, 327680⟩ :=
  Fast.good "TXLLL" 79 7 Window79_7.horizontal Window79_7.vertical _ Window79_7.horizontal_eq Window79_7.vertical_eq Window79_7.horizontal_usable Window79_7.vertical_usable (by decide +kernel)

theorem c35_79_7_1_0_29 : Collar.PhysicalGood ⟨41484288, 41549824, 3670016, 3801088, 131072, 327680⟩ :=
  Fast.good "L" 79 7 Window79_7.horizontal Window79_7.vertical _ Window79_7.horizontal_eq Window79_7.vertical_eq Window79_7.horizontal_usable Window79_7.vertical_usable (by decide +kernel)

theorem c35_79_7_1_0_30 : Collar.PhysicalGood ⟨41418752, 41549824, 3670016, 3801088, 327680, 524288⟩ :=
  Fast.good "XYTLLLL" 79 7 Window79_7.horizontal Window79_7.vertical _ Window79_7.horizontal_eq Window79_7.vertical_eq Window79_7.horizontal_usable Window79_7.vertical_usable (by decide +kernel)

theorem c35_79_7_1_0_37 : Collar.PhysicalGood ⟨41418752, 41549824, 3801088, 3932160, 131072, 524288⟩ :=
  Fast.good "TXLLL" 79 7 Window79_7.horizontal Window79_7.vertical _ Window79_7.horizontal_eq Window79_7.vertical_eq Window79_7.horizontal_usable Window79_7.vertical_usable (by decide +kernel)

theorem c35_79_7_1_0_42 : Collar.PhysicalGood ⟨41549824, 41680896, 3670016, 3932160, 131072, 524288⟩ :=
  Fast.good "L" 79 7 Window79_7.horizontal Window79_7.vertical _ Window79_7.horizontal_eq Window79_7.vertical_eq Window79_7.horizontal_usable Window79_7.vertical_usable (by decide +kernel)

theorem c35_79_7_1_0_43 : Collar.PhysicalGood ⟨41418752, 41680896, 3932160, 4194304, 131072, 524288⟩ :=
  Fast.good "L" 79 7 Window79_7.horizontal Window79_7.vertical _ Window79_7.horizontal_eq Window79_7.vertical_eq Window79_7.horizontal_usable Window79_7.vertical_usable (by decide +kernel)

theorem c35_79_7_1_0_44 : Collar.PhysicalGood ⟨41680896, 41943040, 3670016, 4194304, 131072, 524288⟩ :=
  Fast.good "L" 79 7 Window79_7.horizontal Window79_7.vertical _ Window79_7.horizontal_eq Window79_7.vertical_eq Window79_7.horizontal_usable Window79_7.vertical_usable (by decide +kernel)

theorem c35_79_7_1_0_6 : Collar.PhysicalGood ⟨41418752, 41484288, 3670016, 3801088, 131072, 327680⟩ :=
  fork 'Y' _ ⟨41418752, 41484288, 3670016, 3735552, 131072, 327680⟩ ⟨41418752, 41484288, 3735552, 3801088, 131072, 327680⟩ rfl c35_79_7_1_0_7 c35_79_7_1_0_24

theorem c35_79_7_1_0_5 : Collar.PhysicalGood ⟨41418752, 41549824, 3670016, 3801088, 131072, 327680⟩ :=
  fork 'X' _ ⟨41418752, 41484288, 3670016, 3801088, 131072, 327680⟩ ⟨41484288, 41549824, 3670016, 3801088, 131072, 327680⟩ rfl c35_79_7_1_0_6 c35_79_7_1_0_29

theorem c35_79_7_1_0_4 : Collar.PhysicalGood ⟨41418752, 41549824, 3670016, 3801088, 131072, 524288⟩ :=
  fork 'T' _ ⟨41418752, 41549824, 3670016, 3801088, 131072, 327680⟩ ⟨41418752, 41549824, 3670016, 3801088, 327680, 524288⟩ rfl c35_79_7_1_0_5 c35_79_7_1_0_30

theorem c35_79_7_1_0_3 : Collar.PhysicalGood ⟨41418752, 41549824, 3670016, 3932160, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41418752, 41549824, 3670016, 3801088, 131072, 524288⟩ ⟨41418752, 41549824, 3801088, 3932160, 131072, 524288⟩ rfl c35_79_7_1_0_4 c35_79_7_1_0_37

theorem c35_79_7_1_0_2 : Collar.PhysicalGood ⟨41418752, 41680896, 3670016, 3932160, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41549824, 3670016, 3932160, 131072, 524288⟩ ⟨41549824, 41680896, 3670016, 3932160, 131072, 524288⟩ rfl c35_79_7_1_0_3 c35_79_7_1_0_42

theorem c35_79_7_1_0_1 : Collar.PhysicalGood ⟨41418752, 41680896, 3670016, 4194304, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41418752, 41680896, 3670016, 3932160, 131072, 524288⟩ ⟨41418752, 41680896, 3932160, 4194304, 131072, 524288⟩ rfl c35_79_7_1_0_2 c35_79_7_1_0_43

theorem c35_79_7_1_0_0 : Collar.PhysicalGood ⟨41418752, 41943040, 3670016, 4194304, 131072, 524288⟩ :=
  fork 'X' _ ⟨41418752, 41680896, 3670016, 4194304, 131072, 524288⟩ ⟨41680896, 41943040, 3670016, 4194304, 131072, 524288⟩ rfl c35_79_7_1_0_1 c35_79_7_1_0_44

theorem m35_79_7_1_0 : Collar.PhysicalGood ⟨41418752, 41943040, 3670016, 4194304, 131072, 524288⟩ := c35_79_7_1_0_0

#print axioms m35_79_7_1_0

end SqPack.Funded.Crop.PackedWall.Cert
