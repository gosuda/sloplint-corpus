import SqPack.Draft.R34WallWindow79_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_35_1_10063_1 : Collar.PhysicalGood ⟨41484288, 41549824, 18612224, 18874368, 131072, 229376⟩ :=
  Fast.good "L" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_10063_3 : Collar.PhysicalGood ⟨41484288, 41549824, 18612224, 18743296, 229376, 327680⟩ :=
  Fast.good "TXXYTLLTLLLLXLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_10063_18 : Collar.PhysicalGood ⟨41484288, 41549824, 18743296, 18874368, 229376, 327680⟩ :=
  Fast.good "TLXLL" 79 35 Window79_35.horizontal Window79_35.vertical _ Window79_35.horizontal_eq Window79_35.vertical_eq Window79_35.horizontal_usable Window79_35.vertical_usable (by decide +kernel)

theorem c35_79_35_1_10063_2 : Collar.PhysicalGood ⟨41484288, 41549824, 18612224, 18874368, 229376, 327680⟩ :=
  fork 'Y' _ ⟨41484288, 41549824, 18612224, 18743296, 229376, 327680⟩ ⟨41484288, 41549824, 18743296, 18874368, 229376, 327680⟩ rfl c35_79_35_1_10063_3 c35_79_35_1_10063_18

theorem c35_79_35_1_10063_0 : Collar.PhysicalGood ⟨41484288, 41549824, 18612224, 18874368, 131072, 327680⟩ :=
  fork 'T' _ ⟨41484288, 41549824, 18612224, 18874368, 131072, 229376⟩ ⟨41484288, 41549824, 18612224, 18874368, 229376, 327680⟩ rfl c35_79_35_1_10063_1 c35_79_35_1_10063_2

theorem m35_79_35_1_10063 : Collar.PhysicalGood ⟨41484288, 41549824, 18612224, 18874368, 131072, 327680⟩ := c35_79_35_1_10063_0

#print axioms m35_79_35_1_10063

end SqPack.Funded.Crop.PackedWall.Cert
