import SqPack.Draft.R34WallWindow79_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_15_1_105260_4 : Collar.PhysicalGood ⟨41811968, 41844736, 7864320, 7880704, 131072, 143360⟩ :=
  Fast.good "L" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_105260_5 : Collar.PhysicalGood ⟨41811968, 41844736, 7880704, 7897088, 131072, 143360⟩ :=
  Fast.good "YLYLXTYLXTLLLLTYLLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_105260_24 : Collar.PhysicalGood ⟨41811968, 41844736, 7864320, 7897088, 143360, 155648⟩ :=
  Fast.good "YLYLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_105260_29 : Collar.PhysicalGood ⟨41811968, 41844736, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_105260_32 : Collar.PhysicalGood ⟨41811968, 41844736, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TLL" 79 15 Window79_15.horizontal Window79_15.vertical _ Window79_15.horizontal_eq Window79_15.vertical_eq Window79_15.horizontal_usable Window79_15.vertical_usable (by decide +kernel)

theorem c35_79_15_1_105260_3 : Collar.PhysicalGood ⟨41811968, 41844736, 7864320, 7897088, 131072, 143360⟩ :=
  fork 'Y' _ ⟨41811968, 41844736, 7864320, 7880704, 131072, 143360⟩ ⟨41811968, 41844736, 7880704, 7897088, 131072, 143360⟩ rfl c35_79_15_1_105260_4 c35_79_15_1_105260_5

theorem c35_79_15_1_105260_2 : Collar.PhysicalGood ⟨41811968, 41844736, 7864320, 7897088, 131072, 155648⟩ :=
  fork 'T' _ ⟨41811968, 41844736, 7864320, 7897088, 131072, 143360⟩ ⟨41811968, 41844736, 7864320, 7897088, 143360, 155648⟩ rfl c35_79_15_1_105260_3 c35_79_15_1_105260_24

theorem c35_79_15_1_105260_1 : Collar.PhysicalGood ⟨41811968, 41844736, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨41811968, 41844736, 7864320, 7897088, 131072, 155648⟩ ⟨41811968, 41844736, 7864320, 7897088, 155648, 180224⟩ rfl c35_79_15_1_105260_2 c35_79_15_1_105260_29

theorem c35_79_15_1_105260_0 : Collar.PhysicalGood ⟨41811968, 41844736, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨41811968, 41844736, 7864320, 7897088, 131072, 180224⟩ ⟨41811968, 41844736, 7864320, 7897088, 180224, 229376⟩ rfl c35_79_15_1_105260_1 c35_79_15_1_105260_32

theorem m35_79_15_1_105260 : Collar.PhysicalGood ⟨41811968, 41844736, 7864320, 7897088, 131072, 229376⟩ := c35_79_15_1_105260_0

#print axioms m35_79_15_1_105260

end SqPack.Funded.Crop.PackedWall.Cert
