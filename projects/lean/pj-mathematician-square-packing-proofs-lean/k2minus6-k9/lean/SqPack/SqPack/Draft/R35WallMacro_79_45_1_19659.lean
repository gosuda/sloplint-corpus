import SqPack.Draft.R34WallWindow79_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_45_1_19659_2 : Collar.PhysicalGood ⟨41680896, 41943040, 23855104, 23986176, 131072, 229376⟩ :=
  Fast.good "XLXLTXYTLXLLLLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

theorem c35_79_45_1_19659_18 : Collar.PhysicalGood ⟨41680896, 41943040, 23986176, 24051712, 131072, 229376⟩ :=
  Fast.good "XLXLTTLLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

theorem c35_79_45_1_19659_27 : Collar.PhysicalGood ⟨41680896, 41943040, 24051712, 24117248, 131072, 229376⟩ :=
  Fast.good "YXLXLTLLXLXLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

theorem c35_79_45_1_19659_40 : Collar.PhysicalGood ⟨41680896, 41943040, 23855104, 24117248, 229376, 327680⟩ :=
  Fast.good "XLXYTLXLLLXYTLLLL" 79 45 Window79_45.horizontal Window79_45.vertical _ Window79_45.horizontal_eq Window79_45.vertical_eq Window79_45.horizontal_usable Window79_45.vertical_usable (by decide +kernel)

theorem c35_79_45_1_19659_17 : Collar.PhysicalGood ⟨41680896, 41943040, 23986176, 24117248, 131072, 229376⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 23986176, 24051712, 131072, 229376⟩ ⟨41680896, 41943040, 24051712, 24117248, 131072, 229376⟩ rfl c35_79_45_1_19659_18 c35_79_45_1_19659_27

theorem c35_79_45_1_19659_1 : Collar.PhysicalGood ⟨41680896, 41943040, 23855104, 24117248, 131072, 229376⟩ :=
  fork 'Y' _ ⟨41680896, 41943040, 23855104, 23986176, 131072, 229376⟩ ⟨41680896, 41943040, 23986176, 24117248, 131072, 229376⟩ rfl c35_79_45_1_19659_2 c35_79_45_1_19659_17

theorem c35_79_45_1_19659_0 : Collar.PhysicalGood ⟨41680896, 41943040, 23855104, 24117248, 131072, 327680⟩ :=
  fork 'T' _ ⟨41680896, 41943040, 23855104, 24117248, 131072, 229376⟩ ⟨41680896, 41943040, 23855104, 24117248, 229376, 327680⟩ rfl c35_79_45_1_19659_1 c35_79_45_1_19659_40

theorem m35_79_45_1_19659 : Collar.PhysicalGood ⟨41680896, 41943040, 23855104, 24117248, 131072, 327680⟩ := c35_79_45_1_19659_0

#print axioms m35_79_45_1_19659

end SqPack.Funded.Crop.PackedWall.Cert
