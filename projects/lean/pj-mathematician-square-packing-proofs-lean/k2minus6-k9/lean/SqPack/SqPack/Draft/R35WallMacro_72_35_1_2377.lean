import SqPack.Draft.R34WallWindow72_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_35_1_2377_2 : Collar.PhysicalGood ⟨37748736, 37765120, 18481152, 18612224, 131072, 180224⟩ :=
  Fast.good "YTLLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_2377_9 : Collar.PhysicalGood ⟨37765120, 37781504, 18481152, 18546688, 131072, 155648⟩ :=
  Fast.good "XYTLLLYTLLTLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_2377_22 : Collar.PhysicalGood ⟨37765120, 37781504, 18481152, 18546688, 155648, 180224⟩ :=
  Fast.good "XLYTLLTLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_2377_31 : Collar.PhysicalGood ⟨37765120, 37781504, 18546688, 18612224, 131072, 180224⟩ :=
  Fast.good "TXLYTLLLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_2377_40 : Collar.PhysicalGood ⟨37748736, 37781504, 18481152, 18612224, 180224, 229376⟩ :=
  Fast.good "XYTLLLYTLLTLL" 72 35 Window72_35.horizontal Window72_35.vertical _ Window72_35.horizontal_eq Window72_35.vertical_eq Window72_35.horizontal_usable Window72_35.vertical_usable (by decide +kernel)

theorem c35_72_35_1_2377_8 : Collar.PhysicalGood ⟨37765120, 37781504, 18481152, 18546688, 131072, 180224⟩ :=
  fork 'T' _ ⟨37765120, 37781504, 18481152, 18546688, 131072, 155648⟩ ⟨37765120, 37781504, 18481152, 18546688, 155648, 180224⟩ rfl c35_72_35_1_2377_9 c35_72_35_1_2377_22

theorem c35_72_35_1_2377_7 : Collar.PhysicalGood ⟨37765120, 37781504, 18481152, 18612224, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37765120, 37781504, 18481152, 18546688, 131072, 180224⟩ ⟨37765120, 37781504, 18546688, 18612224, 131072, 180224⟩ rfl c35_72_35_1_2377_8 c35_72_35_1_2377_31

theorem c35_72_35_1_2377_1 : Collar.PhysicalGood ⟨37748736, 37781504, 18481152, 18612224, 131072, 180224⟩ :=
  fork 'X' _ ⟨37748736, 37765120, 18481152, 18612224, 131072, 180224⟩ ⟨37765120, 37781504, 18481152, 18612224, 131072, 180224⟩ rfl c35_72_35_1_2377_2 c35_72_35_1_2377_7

theorem c35_72_35_1_2377_0 : Collar.PhysicalGood ⟨37748736, 37781504, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'T' _ ⟨37748736, 37781504, 18481152, 18612224, 131072, 180224⟩ ⟨37748736, 37781504, 18481152, 18612224, 180224, 229376⟩ rfl c35_72_35_1_2377_1 c35_72_35_1_2377_40

theorem m35_72_35_1_2377 : Collar.PhysicalGood ⟨37748736, 37781504, 18481152, 18612224, 131072, 229376⟩ := c35_72_35_1_2377_0

#print axioms m35_72_35_1_2377

end SqPack.Funded.Crop.PackedWall.Cert
