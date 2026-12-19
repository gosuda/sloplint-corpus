import SqPack.Draft.R34WallWindow77_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_45_1_16183_3 : Collar.PhysicalGood ⟨40828928, 40861696, 23855104, 23986176, 131072, 229376⟩ :=
  Fast.good "TXLYTXLLLTLLYTLLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_16183_20 : Collar.PhysicalGood ⟨40828928, 40861696, 23986176, 24117248, 131072, 229376⟩ :=
  Fast.good "TLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_16183_23 : Collar.PhysicalGood ⟨40861696, 40894464, 23855104, 24117248, 131072, 229376⟩ :=
  Fast.good "YTLLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_16183_28 : Collar.PhysicalGood ⟨40828928, 40894464, 23855104, 24117248, 229376, 327680⟩ :=
  Fast.good "YTLLL" 77 45 Window77_45.horizontal Window77_45.vertical _ Window77_45.horizontal_eq Window77_45.vertical_eq Window77_45.horizontal_usable Window77_45.vertical_usable (by decide +kernel)

theorem c35_77_45_1_16183_2 : Collar.PhysicalGood ⟨40828928, 40861696, 23855104, 24117248, 131072, 229376⟩ :=
  fork 'Y' _ ⟨40828928, 40861696, 23855104, 23986176, 131072, 229376⟩ ⟨40828928, 40861696, 23986176, 24117248, 131072, 229376⟩ rfl c35_77_45_1_16183_3 c35_77_45_1_16183_20

theorem c35_77_45_1_16183_1 : Collar.PhysicalGood ⟨40828928, 40894464, 23855104, 24117248, 131072, 229376⟩ :=
  fork 'X' _ ⟨40828928, 40861696, 23855104, 24117248, 131072, 229376⟩ ⟨40861696, 40894464, 23855104, 24117248, 131072, 229376⟩ rfl c35_77_45_1_16183_2 c35_77_45_1_16183_23

theorem c35_77_45_1_16183_0 : Collar.PhysicalGood ⟨40828928, 40894464, 23855104, 24117248, 131072, 327680⟩ :=
  fork 'T' _ ⟨40828928, 40894464, 23855104, 24117248, 131072, 229376⟩ ⟨40828928, 40894464, 23855104, 24117248, 229376, 327680⟩ rfl c35_77_45_1_16183_1 c35_77_45_1_16183_28

theorem m35_77_45_1_16183 : Collar.PhysicalGood ⟨40828928, 40894464, 23855104, 24117248, 131072, 327680⟩ := c35_77_45_1_16183_0

#print axioms m35_77_45_1_16183

end SqPack.Funded.Crop.PackedWall.Cert
