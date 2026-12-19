import SqPack.Draft.R34WallWindow71_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_35_1_26511_2 : Collar.PhysicalGood ⟨37486592, 37748736, 18612224, 18743296, 131072, 229376⟩ :=
  Fast.good "XLXLTXYTLXLLLLXXLLL" 71 35 Window71_35.horizontal Window71_35.vertical _ Window71_35.horizontal_eq Window71_35.vertical_eq Window71_35.horizontal_usable Window71_35.vertical_usable (by decide +kernel)

theorem c35_71_35_1_26511_21 : Collar.PhysicalGood ⟨37486592, 37748736, 18743296, 18874368, 131072, 229376⟩ :=
  Fast.good "YXLXLTLLYXLXLLXLXLL" 71 35 Window71_35.horizontal Window71_35.vertical _ Window71_35.horizontal_eq Window71_35.vertical_eq Window71_35.horizontal_usable Window71_35.vertical_usable (by decide +kernel)

theorem c35_71_35_1_26511_40 : Collar.PhysicalGood ⟨37486592, 37748736, 18612224, 18874368, 229376, 327680⟩ :=
  Fast.good "XLXYTLXLLLXYTLLLL" 71 35 Window71_35.horizontal Window71_35.vertical _ Window71_35.horizontal_eq Window71_35.vertical_eq Window71_35.horizontal_usable Window71_35.vertical_usable (by decide +kernel)

theorem c35_71_35_1_26511_1 : Collar.PhysicalGood ⟨37486592, 37748736, 18612224, 18874368, 131072, 229376⟩ :=
  fork 'Y' _ ⟨37486592, 37748736, 18612224, 18743296, 131072, 229376⟩ ⟨37486592, 37748736, 18743296, 18874368, 131072, 229376⟩ rfl c35_71_35_1_26511_2 c35_71_35_1_26511_21

theorem c35_71_35_1_26511_0 : Collar.PhysicalGood ⟨37486592, 37748736, 18612224, 18874368, 131072, 327680⟩ :=
  fork 'T' _ ⟨37486592, 37748736, 18612224, 18874368, 131072, 229376⟩ ⟨37486592, 37748736, 18612224, 18874368, 229376, 327680⟩ rfl c35_71_35_1_26511_1 c35_71_35_1_26511_40

theorem m35_71_35_1_26511 : Collar.PhysicalGood ⟨37486592, 37748736, 18612224, 18874368, 131072, 327680⟩ := c35_71_35_1_26511_0

#print axioms m35_71_35_1_26511

end SqPack.Funded.Crop.PackedWall.Cert
