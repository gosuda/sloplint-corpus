import SqPack.Draft.R34WallWindow71_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_35_1_2431_2 : Collar.PhysicalGood ⟨37224448, 37240832, 18481152, 18612224, 131072, 180224⟩ :=
  Fast.good "YTLLTLL" 71 35 Window71_35.horizontal Window71_35.vertical _ Window71_35.horizontal_eq Window71_35.vertical_eq Window71_35.horizontal_usable Window71_35.vertical_usable (by decide +kernel)

theorem c35_71_35_1_2431_11 : Collar.PhysicalGood ⟨37240832, 37257216, 18481152, 18546688, 131072, 155648⟩ :=
  Fast.good "XYTLLLYTLLTLL" 71 35 Window71_35.horizontal Window71_35.vertical _ Window71_35.horizontal_eq Window71_35.vertical_eq Window71_35.horizontal_usable Window71_35.vertical_usable (by decide +kernel)

theorem c35_71_35_1_2431_24 : Collar.PhysicalGood ⟨37240832, 37257216, 18481152, 18546688, 155648, 180224⟩ :=
  Fast.good "XLYTLLL" 71 35 Window71_35.horizontal Window71_35.vertical _ Window71_35.horizontal_eq Window71_35.vertical_eq Window71_35.horizontal_usable Window71_35.vertical_usable (by decide +kernel)

theorem c35_71_35_1_2431_31 : Collar.PhysicalGood ⟨37240832, 37257216, 18546688, 18612224, 131072, 180224⟩ :=
  Fast.good "TLL" 71 35 Window71_35.horizontal Window71_35.vertical _ Window71_35.horizontal_eq Window71_35.vertical_eq Window71_35.horizontal_usable Window71_35.vertical_usable (by decide +kernel)

theorem c35_71_35_1_2431_34 : Collar.PhysicalGood ⟨37224448, 37257216, 18481152, 18612224, 180224, 229376⟩ :=
  Fast.good "XYTLLLYTLLTLL" 71 35 Window71_35.horizontal Window71_35.vertical _ Window71_35.horizontal_eq Window71_35.vertical_eq Window71_35.horizontal_usable Window71_35.vertical_usable (by decide +kernel)

theorem c35_71_35_1_2431_10 : Collar.PhysicalGood ⟨37240832, 37257216, 18481152, 18546688, 131072, 180224⟩ :=
  fork 'T' _ ⟨37240832, 37257216, 18481152, 18546688, 131072, 155648⟩ ⟨37240832, 37257216, 18481152, 18546688, 155648, 180224⟩ rfl c35_71_35_1_2431_11 c35_71_35_1_2431_24

theorem c35_71_35_1_2431_9 : Collar.PhysicalGood ⟨37240832, 37257216, 18481152, 18612224, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37240832, 37257216, 18481152, 18546688, 131072, 180224⟩ ⟨37240832, 37257216, 18546688, 18612224, 131072, 180224⟩ rfl c35_71_35_1_2431_10 c35_71_35_1_2431_31

theorem c35_71_35_1_2431_1 : Collar.PhysicalGood ⟨37224448, 37257216, 18481152, 18612224, 131072, 180224⟩ :=
  fork 'X' _ ⟨37224448, 37240832, 18481152, 18612224, 131072, 180224⟩ ⟨37240832, 37257216, 18481152, 18612224, 131072, 180224⟩ rfl c35_71_35_1_2431_2 c35_71_35_1_2431_9

theorem c35_71_35_1_2431_0 : Collar.PhysicalGood ⟨37224448, 37257216, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'T' _ ⟨37224448, 37257216, 18481152, 18612224, 131072, 180224⟩ ⟨37224448, 37257216, 18481152, 18612224, 180224, 229376⟩ rfl c35_71_35_1_2431_1 c35_71_35_1_2431_34

theorem m35_71_35_1_2431 : Collar.PhysicalGood ⟨37224448, 37257216, 18481152, 18612224, 131072, 229376⟩ := c35_71_35_1_2431_0

#print axioms m35_71_35_1_2431

end SqPack.Funded.Crop.PackedWall.Cert
