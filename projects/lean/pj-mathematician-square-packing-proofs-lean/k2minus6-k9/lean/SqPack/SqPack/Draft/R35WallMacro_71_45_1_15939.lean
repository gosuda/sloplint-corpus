import SqPack.Draft.R34WallWindow71_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_45_1_15939_3 : Collar.PhysicalGood ⟨37486592, 37617664, 23855104, 23986176, 131072, 229376⟩ :=
  Fast.good "L" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_15939_5 : Collar.PhysicalGood ⟨37617664, 37683200, 23855104, 23986176, 131072, 229376⟩ :=
  Fast.good "L" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_15939_7 : Collar.PhysicalGood ⟨37683200, 37748736, 23855104, 23986176, 131072, 180224⟩ :=
  Fast.good "XXLYTXLLLTLLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_15939_20 : Collar.PhysicalGood ⟨37683200, 37748736, 23855104, 23986176, 180224, 229376⟩ :=
  Fast.good "XYTLLLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_15939_28 : Collar.PhysicalGood ⟨37486592, 37748736, 23986176, 24051712, 131072, 229376⟩ :=
  Fast.good "XLXLTXLLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_15939_37 : Collar.PhysicalGood ⟨37486592, 37748736, 24051712, 24117248, 131072, 229376⟩ :=
  Fast.good "YXLXLTLLXLXLTLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_15939_52 : Collar.PhysicalGood ⟨37486592, 37748736, 23855104, 24117248, 229376, 327680⟩ :=
  Fast.good "XLXYTLXLLLXYTLLLL" 71 45 Window71_45.horizontal Window71_45.vertical _ Window71_45.horizontal_eq Window71_45.vertical_eq Window71_45.horizontal_usable Window71_45.vertical_usable (by decide +kernel)

theorem c35_71_45_1_15939_6 : Collar.PhysicalGood ⟨37683200, 37748736, 23855104, 23986176, 131072, 229376⟩ :=
  fork 'T' _ ⟨37683200, 37748736, 23855104, 23986176, 131072, 180224⟩ ⟨37683200, 37748736, 23855104, 23986176, 180224, 229376⟩ rfl c35_71_45_1_15939_7 c35_71_45_1_15939_20

theorem c35_71_45_1_15939_4 : Collar.PhysicalGood ⟨37617664, 37748736, 23855104, 23986176, 131072, 229376⟩ :=
  fork 'X' _ ⟨37617664, 37683200, 23855104, 23986176, 131072, 229376⟩ ⟨37683200, 37748736, 23855104, 23986176, 131072, 229376⟩ rfl c35_71_45_1_15939_5 c35_71_45_1_15939_6

theorem c35_71_45_1_15939_2 : Collar.PhysicalGood ⟨37486592, 37748736, 23855104, 23986176, 131072, 229376⟩ :=
  fork 'X' _ ⟨37486592, 37617664, 23855104, 23986176, 131072, 229376⟩ ⟨37617664, 37748736, 23855104, 23986176, 131072, 229376⟩ rfl c35_71_45_1_15939_3 c35_71_45_1_15939_4

theorem c35_71_45_1_15939_27 : Collar.PhysicalGood ⟨37486592, 37748736, 23986176, 24117248, 131072, 229376⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 23986176, 24051712, 131072, 229376⟩ ⟨37486592, 37748736, 24051712, 24117248, 131072, 229376⟩ rfl c35_71_45_1_15939_28 c35_71_45_1_15939_37

theorem c35_71_45_1_15939_1 : Collar.PhysicalGood ⟨37486592, 37748736, 23855104, 24117248, 131072, 229376⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 23855104, 23986176, 131072, 229376⟩ ⟨37486592, 37748736, 23986176, 24117248, 131072, 229376⟩ rfl c35_71_45_1_15939_2 c35_71_45_1_15939_27

theorem c35_71_45_1_15939_0 : Collar.PhysicalGood ⟨37486592, 37748736, 23855104, 24117248, 131072, 327680⟩ :=
  fork 'T' _ ⟨37486592, 37748736, 23855104, 24117248, 131072, 229376⟩ ⟨37486592, 37748736, 23855104, 24117248, 229376, 327680⟩ rfl c35_71_45_1_15939_1 c35_71_45_1_15939_52

theorem m35_71_45_1_15939 : Collar.PhysicalGood ⟨37486592, 37748736, 23855104, 24117248, 131072, 327680⟩ := c35_71_45_1_15939_0

#print axioms m35_71_45_1_15939

end SqPack.Funded.Crop.PackedWall.Cert
