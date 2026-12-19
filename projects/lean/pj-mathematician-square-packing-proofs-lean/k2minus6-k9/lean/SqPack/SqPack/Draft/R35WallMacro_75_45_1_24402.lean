import SqPack.Draft.R34WallWindow75_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_45_1_24402_2 : Collar.PhysicalGood ⟨39321600, 39387136, 23855104, 24117248, 327680, 425984⟩ :=
  Fast.good "XYTLLLYTXLLLTLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_24402_18 : Collar.PhysicalGood ⟨39387136, 39419904, 23855104, 24117248, 327680, 425984⟩ :=
  Fast.good "YTYTLLLXLYTLLLTLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_24402_37 : Collar.PhysicalGood ⟨39419904, 39452672, 23855104, 23986176, 327680, 376832⟩ :=
  Fast.good "XYTLLTLLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_24402_46 : Collar.PhysicalGood ⟨39419904, 39452672, 23855104, 23986176, 376832, 425984⟩ :=
  Fast.good "XYTLLLYTLLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_24402_57 : Collar.PhysicalGood ⟨39419904, 39452672, 23986176, 24117248, 327680, 425984⟩ :=
  Fast.good "TLXLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_24402_62 : Collar.PhysicalGood ⟨39321600, 39452672, 23855104, 24117248, 425984, 524288⟩ :=
  Fast.good "XXLYTLLLYTYTLLLLTLL" 75 45 Window75_45.horizontal Window75_45.vertical _ Window75_45.horizontal_eq Window75_45.vertical_eq Window75_45.horizontal_usable Window75_45.vertical_usable (by decide +kernel)

theorem c35_75_45_1_24402_36 : Collar.PhysicalGood ⟨39419904, 39452672, 23855104, 23986176, 327680, 425984⟩ :=
  fork 'T' _ ⟨39419904, 39452672, 23855104, 23986176, 327680, 376832⟩ ⟨39419904, 39452672, 23855104, 23986176, 376832, 425984⟩ rfl c35_75_45_1_24402_37 c35_75_45_1_24402_46

theorem c35_75_45_1_24402_35 : Collar.PhysicalGood ⟨39419904, 39452672, 23855104, 24117248, 327680, 425984⟩ :=
  fork 'Y' _ ⟨39419904, 39452672, 23855104, 23986176, 327680, 425984⟩ ⟨39419904, 39452672, 23986176, 24117248, 327680, 425984⟩ rfl c35_75_45_1_24402_36 c35_75_45_1_24402_57

theorem c35_75_45_1_24402_17 : Collar.PhysicalGood ⟨39387136, 39452672, 23855104, 24117248, 327680, 425984⟩ :=
  fork 'X' _ ⟨39387136, 39419904, 23855104, 24117248, 327680, 425984⟩ ⟨39419904, 39452672, 23855104, 24117248, 327680, 425984⟩ rfl c35_75_45_1_24402_18 c35_75_45_1_24402_35

theorem c35_75_45_1_24402_1 : Collar.PhysicalGood ⟨39321600, 39452672, 23855104, 24117248, 327680, 425984⟩ :=
  fork 'X' _ ⟨39321600, 39387136, 23855104, 24117248, 327680, 425984⟩ ⟨39387136, 39452672, 23855104, 24117248, 327680, 425984⟩ rfl c35_75_45_1_24402_2 c35_75_45_1_24402_17

theorem c35_75_45_1_24402_0 : Collar.PhysicalGood ⟨39321600, 39452672, 23855104, 24117248, 327680, 524288⟩ :=
  fork 'T' _ ⟨39321600, 39452672, 23855104, 24117248, 327680, 425984⟩ ⟨39321600, 39452672, 23855104, 24117248, 425984, 524288⟩ rfl c35_75_45_1_24402_1 c35_75_45_1_24402_62

theorem m35_75_45_1_24402 : Collar.PhysicalGood ⟨39321600, 39452672, 23855104, 24117248, 327680, 524288⟩ := c35_75_45_1_24402_0

#print axioms m35_75_45_1_24402

end SqPack.Funded.Crop.PackedWall.Cert
