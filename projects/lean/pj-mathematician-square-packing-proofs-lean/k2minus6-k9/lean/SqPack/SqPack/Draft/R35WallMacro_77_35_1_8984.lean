import SqPack.Draft.R34WallWindow77_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_35_1_8984_2 : Collar.PhysicalGood ⟨40370176, 40402944, 18612224, 18874368, 131072, 229376⟩ :=
  Fast.good "YTXLYTLLLLTLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_8984_17 : Collar.PhysicalGood ⟨40402944, 40435712, 18612224, 18743296, 131072, 180224⟩ :=
  Fast.good "XYXTLLTLLXTLLTLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_8984_34 : Collar.PhysicalGood ⟨40402944, 40435712, 18612224, 18743296, 180224, 229376⟩ :=
  Fast.good "YTLLTLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_8984_41 : Collar.PhysicalGood ⟨40402944, 40435712, 18743296, 18874368, 131072, 229376⟩ :=
  Fast.good "TXYTLLTLLLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_8984_52 : Collar.PhysicalGood ⟨40370176, 40435712, 18612224, 18874368, 229376, 327680⟩ :=
  Fast.good "XLYTXLLLTLL" 77 35 Window77_35.horizontal Window77_35.vertical _ Window77_35.horizontal_eq Window77_35.vertical_eq Window77_35.horizontal_usable Window77_35.vertical_usable (by decide +kernel)

theorem c35_77_35_1_8984_16 : Collar.PhysicalGood ⟨40402944, 40435712, 18612224, 18743296, 131072, 229376⟩ :=
  fork 'T' _ ⟨40402944, 40435712, 18612224, 18743296, 131072, 180224⟩ ⟨40402944, 40435712, 18612224, 18743296, 180224, 229376⟩ rfl c35_77_35_1_8984_17 c35_77_35_1_8984_34

theorem c35_77_35_1_8984_15 : Collar.PhysicalGood ⟨40402944, 40435712, 18612224, 18874368, 131072, 229376⟩ :=
  fork 'Y' _ ⟨40402944, 40435712, 18612224, 18743296, 131072, 229376⟩ ⟨40402944, 40435712, 18743296, 18874368, 131072, 229376⟩ rfl c35_77_35_1_8984_16 c35_77_35_1_8984_41

theorem c35_77_35_1_8984_1 : Collar.PhysicalGood ⟨40370176, 40435712, 18612224, 18874368, 131072, 229376⟩ :=
  fork 'X' _ ⟨40370176, 40402944, 18612224, 18874368, 131072, 229376⟩ ⟨40402944, 40435712, 18612224, 18874368, 131072, 229376⟩ rfl c35_77_35_1_8984_2 c35_77_35_1_8984_15

theorem c35_77_35_1_8984_0 : Collar.PhysicalGood ⟨40370176, 40435712, 18612224, 18874368, 131072, 327680⟩ :=
  fork 'T' _ ⟨40370176, 40435712, 18612224, 18874368, 131072, 229376⟩ ⟨40370176, 40435712, 18612224, 18874368, 229376, 327680⟩ rfl c35_77_35_1_8984_1 c35_77_35_1_8984_52

theorem m35_77_35_1_8984 : Collar.PhysicalGood ⟨40370176, 40435712, 18612224, 18874368, 131072, 327680⟩ := c35_77_35_1_8984_0

#print axioms m35_77_35_1_8984

end SqPack.Funded.Crop.PackedWall.Cert
