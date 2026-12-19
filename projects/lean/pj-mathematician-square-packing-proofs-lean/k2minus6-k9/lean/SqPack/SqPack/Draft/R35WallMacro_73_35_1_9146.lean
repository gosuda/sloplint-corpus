import SqPack.Draft.R34WallWindow73_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_35_1_9146_1 : Collar.PhysicalGood ⟨38535168, 38666240, 18415616, 18481152, 131072, 229376⟩ :=
  Fast.good "TLYYXTLLTLLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_9146_16 : Collar.PhysicalGood ⟨38666240, 38731776, 18415616, 18481152, 131072, 180224⟩ :=
  Fast.good "L" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_9146_17 : Collar.PhysicalGood ⟨38731776, 38797312, 18415616, 18481152, 131072, 180224⟩ :=
  Fast.good "XXLYYYYXLTLLLLLLXLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_9146_37 : Collar.PhysicalGood ⟨38666240, 38731776, 18415616, 18481152, 180224, 229376⟩ :=
  Fast.good "TLYYYXLTLYXLTLLLLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_9146_58 : Collar.PhysicalGood ⟨38731776, 38764544, 18415616, 18481152, 180224, 204800⟩ :=
  Fast.good "L" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_9146_60 : Collar.PhysicalGood ⟨38731776, 38764544, 18415616, 18448384, 204800, 229376⟩ :=
  Fast.good "TXLLYYYXTYLLLTLLLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_9146_79 : Collar.PhysicalGood ⟨38731776, 38764544, 18448384, 18481152, 204800, 229376⟩ :=
  Fast.good "L" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_9146_81 : Collar.PhysicalGood ⟨38764544, 38797312, 18415616, 18481152, 180224, 204800⟩ :=
  Fast.good "L" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_9146_83 : Collar.PhysicalGood ⟨38764544, 38780928, 18415616, 18481152, 204800, 229376⟩ :=
  Fast.good "YTLYTLYYLLLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_9146_96 : Collar.PhysicalGood ⟨38780928, 38797312, 18415616, 18481152, 204800, 229376⟩ :=
  Fast.good "YTLYTLYYLLLLL" 73 35 Window73_35.horizontal Window73_35.vertical _ Window73_35.horizontal_eq Window73_35.vertical_eq Window73_35.horizontal_usable Window73_35.vertical_usable (by decide +kernel)

theorem c35_73_35_1_9146_15 : Collar.PhysicalGood ⟨38666240, 38797312, 18415616, 18481152, 131072, 180224⟩ :=
  fork 'X' _ ⟨38666240, 38731776, 18415616, 18481152, 131072, 180224⟩ ⟨38731776, 38797312, 18415616, 18481152, 131072, 180224⟩ rfl c35_73_35_1_9146_16 c35_73_35_1_9146_17

theorem c35_73_35_1_9146_59 : Collar.PhysicalGood ⟨38731776, 38764544, 18415616, 18481152, 204800, 229376⟩ :=
  fork 'Y' _ ⟨38731776, 38764544, 18415616, 18448384, 204800, 229376⟩ ⟨38731776, 38764544, 18448384, 18481152, 204800, 229376⟩ rfl c35_73_35_1_9146_60 c35_73_35_1_9146_79

theorem c35_73_35_1_9146_57 : Collar.PhysicalGood ⟨38731776, 38764544, 18415616, 18481152, 180224, 229376⟩ :=
  fork 'T' _ ⟨38731776, 38764544, 18415616, 18481152, 180224, 204800⟩ ⟨38731776, 38764544, 18415616, 18481152, 204800, 229376⟩ rfl c35_73_35_1_9146_58 c35_73_35_1_9146_59

theorem c35_73_35_1_9146_82 : Collar.PhysicalGood ⟨38764544, 38797312, 18415616, 18481152, 204800, 229376⟩ :=
  fork 'X' _ ⟨38764544, 38780928, 18415616, 18481152, 204800, 229376⟩ ⟨38780928, 38797312, 18415616, 18481152, 204800, 229376⟩ rfl c35_73_35_1_9146_83 c35_73_35_1_9146_96

theorem c35_73_35_1_9146_80 : Collar.PhysicalGood ⟨38764544, 38797312, 18415616, 18481152, 180224, 229376⟩ :=
  fork 'T' _ ⟨38764544, 38797312, 18415616, 18481152, 180224, 204800⟩ ⟨38764544, 38797312, 18415616, 18481152, 204800, 229376⟩ rfl c35_73_35_1_9146_81 c35_73_35_1_9146_82

theorem c35_73_35_1_9146_56 : Collar.PhysicalGood ⟨38731776, 38797312, 18415616, 18481152, 180224, 229376⟩ :=
  fork 'X' _ ⟨38731776, 38764544, 18415616, 18481152, 180224, 229376⟩ ⟨38764544, 38797312, 18415616, 18481152, 180224, 229376⟩ rfl c35_73_35_1_9146_57 c35_73_35_1_9146_80

theorem c35_73_35_1_9146_36 : Collar.PhysicalGood ⟨38666240, 38797312, 18415616, 18481152, 180224, 229376⟩ :=
  fork 'X' _ ⟨38666240, 38731776, 18415616, 18481152, 180224, 229376⟩ ⟨38731776, 38797312, 18415616, 18481152, 180224, 229376⟩ rfl c35_73_35_1_9146_37 c35_73_35_1_9146_56

theorem c35_73_35_1_9146_14 : Collar.PhysicalGood ⟨38666240, 38797312, 18415616, 18481152, 131072, 229376⟩ :=
  fork 'T' _ ⟨38666240, 38797312, 18415616, 18481152, 131072, 180224⟩ ⟨38666240, 38797312, 18415616, 18481152, 180224, 229376⟩ rfl c35_73_35_1_9146_15 c35_73_35_1_9146_36

theorem c35_73_35_1_9146_0 : Collar.PhysicalGood ⟨38535168, 38797312, 18415616, 18481152, 131072, 229376⟩ :=
  fork 'X' _ ⟨38535168, 38666240, 18415616, 18481152, 131072, 229376⟩ ⟨38666240, 38797312, 18415616, 18481152, 131072, 229376⟩ rfl c35_73_35_1_9146_1 c35_73_35_1_9146_14

theorem m35_73_35_1_9146 : Collar.PhysicalGood ⟨38535168, 38797312, 18415616, 18481152, 131072, 229376⟩ := c35_73_35_1_9146_0

#print axioms m35_73_35_1_9146

end SqPack.Funded.Crop.PackedWall.Cert
