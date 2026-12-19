import SqPack.Draft.R34WallWindow72_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_35_1_7584_2 : Collar.PhysicalGood ⟨37748736, 37781504, 18612224, 18874368, 131072, 229376⟩ :=
  Fast.good "YTXLYTLLTLLLTXLLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_7584_22 : Collar.PhysicalGood ⟨37781504, 37797888, 18612224, 18743296, 131072, 180224⟩ :=
  Fast.good "YXTYTLLLLTLLXTLLTLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_7584_41 : Collar.PhysicalGood ⟨37797888, 37814272, 18612224, 18743296, 131072, 180224⟩ :=
  Fast.good "L" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_7584_42 : Collar.PhysicalGood ⟨37781504, 37814272, 18612224, 18743296, 180224, 229376⟩ :=
  Fast.good "YTYTXLLLTLLLTLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_7584_58 : Collar.PhysicalGood ⟨37781504, 37814272, 18743296, 18874368, 131072, 180224⟩ :=
  Fast.good "YTXXLLLXLLTYTLLLXLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_7584_77 : Collar.PhysicalGood ⟨37781504, 37814272, 18743296, 18874368, 180224, 229376⟩ :=
  Fast.good "L" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_7584_78 : Collar.PhysicalGood ⟨37748736, 37814272, 18612224, 18874368, 229376, 327680⟩ :=
  Fast.good "XYTLLLYTXLYTLLLLTLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_7584_21 : Collar.PhysicalGood ⟨37781504, 37814272, 18612224, 18743296, 131072, 180224⟩ :=
  fork 'X' _ ⟨37781504, 37797888, 18612224, 18743296, 131072, 180224⟩ ⟨37797888, 37814272, 18612224, 18743296, 131072, 180224⟩ rfl c35_72_35_1_7584_22 c35_72_35_1_7584_41

theorem c35_72_35_1_7584_20 : Collar.PhysicalGood ⟨37781504, 37814272, 18612224, 18743296, 131072, 229376⟩ :=
  fork 'T' _ ⟨37781504, 37814272, 18612224, 18743296, 131072, 180224⟩ ⟨37781504, 37814272, 18612224, 18743296, 180224, 229376⟩ rfl c35_72_35_1_7584_21 c35_72_35_1_7584_42

theorem c35_72_35_1_7584_57 : Collar.PhysicalGood ⟨37781504, 37814272, 18743296, 18874368, 131072, 229376⟩ :=
  fork 'T' _ ⟨37781504, 37814272, 18743296, 18874368, 131072, 180224⟩ ⟨37781504, 37814272, 18743296, 18874368, 180224, 229376⟩ rfl c35_72_35_1_7584_58 c35_72_35_1_7584_77

theorem c35_72_35_1_7584_19 : Collar.PhysicalGood ⟨37781504, 37814272, 18612224, 18874368, 131072, 229376⟩ :=
  fork 'Y' _ ⟨37781504, 37814272, 18612224, 18743296, 131072, 229376⟩ ⟨37781504, 37814272, 18743296, 18874368, 131072, 229376⟩ rfl c35_72_35_1_7584_20 c35_72_35_1_7584_57

theorem c35_72_35_1_7584_1 : Collar.PhysicalGood ⟨37748736, 37814272, 18612224, 18874368, 131072, 229376⟩ :=
  fork 'X' _ ⟨37748736, 37781504, 18612224, 18874368, 131072, 229376⟩ ⟨37781504, 37814272, 18612224, 18874368, 131072, 229376⟩ rfl c35_72_35_1_7584_2 c35_72_35_1_7584_19

theorem c35_72_35_1_7584_0 : Collar.PhysicalGood ⟨37748736, 37814272, 18612224, 18874368, 131072, 327680⟩ :=
  fork 'T' _ ⟨37748736, 37814272, 18612224, 18874368, 131072, 229376⟩ ⟨37748736, 37814272, 18612224, 18874368, 229376, 327680⟩ rfl c35_72_35_1_7584_1 c35_72_35_1_7584_78

theorem m35_72_35_1_7584 : Collar.PhysicalGood ⟨37748736, 37814272, 18612224, 18874368, 131072, 327680⟩ := c35_72_35_1_7584_0

#print axioms m35_72_35_1_7584

end SqPack.Funded.Crop.PackedWall.Cert
