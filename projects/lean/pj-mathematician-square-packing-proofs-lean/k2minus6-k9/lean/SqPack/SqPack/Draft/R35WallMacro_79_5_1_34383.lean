import SqPack.Draft.R34WallWindow79_5

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_5_1_34383_2 : Collar.PhysicalGood ⟨41549824, 41680896, 2883584, 3014656, 131072, 327680⟩ :=
  Fast.good "L" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

theorem c35_79_5_1_34383_5 : Collar.PhysicalGood ⟨41549824, 41615360, 2883584, 2949120, 327680, 524288⟩ :=
  Fast.good "TLXYTLXYTLLTLLLTLLL" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

theorem c35_79_5_1_34383_24 : Collar.PhysicalGood ⟨41549824, 41615360, 2949120, 3014656, 327680, 524288⟩ :=
  Fast.good "L" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

theorem c35_79_5_1_34383_25 : Collar.PhysicalGood ⟨41615360, 41680896, 2883584, 3014656, 327680, 524288⟩ :=
  Fast.good "L" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

theorem c35_79_5_1_34383_26 : Collar.PhysicalGood ⟨41549824, 41680896, 3014656, 3145728, 131072, 524288⟩ :=
  Fast.good "L" 79 5 Window79_5.horizontal Window79_5.vertical _ Window79_5.horizontal_eq Window79_5.vertical_eq Window79_5.horizontal_usable Window79_5.vertical_usable (by decide +kernel)

theorem c35_79_5_1_34383_4 : Collar.PhysicalGood ⟨41549824, 41615360, 2883584, 3014656, 327680, 524288⟩ :=
  fork 'Y' _ ⟨41549824, 41615360, 2883584, 2949120, 327680, 524288⟩ ⟨41549824, 41615360, 2949120, 3014656, 327680, 524288⟩ rfl c35_79_5_1_34383_5 c35_79_5_1_34383_24

theorem c35_79_5_1_34383_3 : Collar.PhysicalGood ⟨41549824, 41680896, 2883584, 3014656, 327680, 524288⟩ :=
  fork 'X' _ ⟨41549824, 41615360, 2883584, 3014656, 327680, 524288⟩ ⟨41615360, 41680896, 2883584, 3014656, 327680, 524288⟩ rfl c35_79_5_1_34383_4 c35_79_5_1_34383_25

theorem c35_79_5_1_34383_1 : Collar.PhysicalGood ⟨41549824, 41680896, 2883584, 3014656, 131072, 524288⟩ :=
  fork 'T' _ ⟨41549824, 41680896, 2883584, 3014656, 131072, 327680⟩ ⟨41549824, 41680896, 2883584, 3014656, 327680, 524288⟩ rfl c35_79_5_1_34383_2 c35_79_5_1_34383_3

theorem c35_79_5_1_34383_0 : Collar.PhysicalGood ⟨41549824, 41680896, 2883584, 3145728, 131072, 524288⟩ :=
  fork 'Y' _ ⟨41549824, 41680896, 2883584, 3014656, 131072, 524288⟩ ⟨41549824, 41680896, 3014656, 3145728, 131072, 524288⟩ rfl c35_79_5_1_34383_1 c35_79_5_1_34383_26

theorem m35_79_5_1_34383 : Collar.PhysicalGood ⟨41549824, 41680896, 2883584, 3145728, 131072, 524288⟩ := c35_79_5_1_34383_0

#print axioms m35_79_5_1_34383

end SqPack.Funded.Crop.PackedWall.Cert
