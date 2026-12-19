import SqPack.Draft.R34WallWindow71_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_35_1_26458_1 : Collar.PhysicalGood ⟨37486592, 37617664, 18481152, 18612224, 229376, 327680⟩ :=
  Fast.good "L" 71 35 Window71_35.horizontal Window71_35.vertical _ Window71_35.horizontal_eq Window71_35.vertical_eq Window71_35.horizontal_usable Window71_35.vertical_usable (by decide +kernel)

theorem c35_71_35_1_26458_4 : Collar.PhysicalGood ⟨37617664, 37683200, 18481152, 18612224, 229376, 278528⟩ :=
  Fast.good "XLXLYTXLLLTLL" 71 35 Window71_35.horizontal Window71_35.vertical _ Window71_35.horizontal_eq Window71_35.vertical_eq Window71_35.horizontal_usable Window71_35.vertical_usable (by decide +kernel)

theorem c35_71_35_1_26458_17 : Collar.PhysicalGood ⟨37617664, 37683200, 18481152, 18612224, 278528, 327680⟩ :=
  Fast.good "XLYTXYTLLLLLL" 71 35 Window71_35.horizontal Window71_35.vertical _ Window71_35.horizontal_eq Window71_35.vertical_eq Window71_35.horizontal_usable Window71_35.vertical_usable (by decide +kernel)

theorem c35_71_35_1_26458_31 : Collar.PhysicalGood ⟨37683200, 37748736, 18481152, 18612224, 229376, 278528⟩ :=
  Fast.good "XXYTLLLLXLL" 71 35 Window71_35.horizontal Window71_35.vertical _ Window71_35.horizontal_eq Window71_35.vertical_eq Window71_35.horizontal_usable Window71_35.vertical_usable (by decide +kernel)

theorem c35_71_35_1_26458_42 : Collar.PhysicalGood ⟨37683200, 37748736, 18481152, 18612224, 278528, 327680⟩ :=
  Fast.good "XYTLLLYTLLL" 71 35 Window71_35.horizontal Window71_35.vertical _ Window71_35.horizontal_eq Window71_35.vertical_eq Window71_35.horizontal_usable Window71_35.vertical_usable (by decide +kernel)

theorem c35_71_35_1_26458_3 : Collar.PhysicalGood ⟨37617664, 37683200, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'T' _ ⟨37617664, 37683200, 18481152, 18612224, 229376, 278528⟩ ⟨37617664, 37683200, 18481152, 18612224, 278528, 327680⟩ rfl c35_71_35_1_26458_4 c35_71_35_1_26458_17

theorem c35_71_35_1_26458_30 : Collar.PhysicalGood ⟨37683200, 37748736, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'T' _ ⟨37683200, 37748736, 18481152, 18612224, 229376, 278528⟩ ⟨37683200, 37748736, 18481152, 18612224, 278528, 327680⟩ rfl c35_71_35_1_26458_31 c35_71_35_1_26458_42

theorem c35_71_35_1_26458_2 : Collar.PhysicalGood ⟨37617664, 37748736, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'X' _ ⟨37617664, 37683200, 18481152, 18612224, 229376, 327680⟩ ⟨37683200, 37748736, 18481152, 18612224, 229376, 327680⟩ rfl c35_71_35_1_26458_3 c35_71_35_1_26458_30

theorem c35_71_35_1_26458_0 : Collar.PhysicalGood ⟨37486592, 37748736, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'X' _ ⟨37486592, 37617664, 18481152, 18612224, 229376, 327680⟩ ⟨37617664, 37748736, 18481152, 18612224, 229376, 327680⟩ rfl c35_71_35_1_26458_1 c35_71_35_1_26458_2

theorem m35_71_35_1_26458 : Collar.PhysicalGood ⟨37486592, 37748736, 18481152, 18612224, 229376, 327680⟩ := c35_71_35_1_26458_0

#print axioms m35_71_35_1_26458

end SqPack.Funded.Crop.PackedWall.Cert
