import SqPack.Draft.R34WallWindow72_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_45_1_1885_2 : Collar.PhysicalGood ⟨37748736, 37765120, 23724032, 23855104, 131072, 180224⟩ :=
  Fast.good "YTLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_1885_8 : Collar.PhysicalGood ⟨37765120, 37781504, 23724032, 23789568, 131072, 180224⟩ :=
  Fast.good "TXLYTLLTLLXLYTLLTLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_1885_27 : Collar.PhysicalGood ⟨37765120, 37781504, 23789568, 23855104, 131072, 180224⟩ :=
  Fast.good "TLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_1885_30 : Collar.PhysicalGood ⟨37748736, 37781504, 23724032, 23855104, 180224, 229376⟩ :=
  Fast.good "XLYTLLL" 72 45 Window72_45.horizontal Window72_45.vertical _ Window72_45.horizontal_eq Window72_45.vertical_eq Window72_45.horizontal_usable Window72_45.vertical_usable (by decide +kernel)

theorem c35_72_45_1_1885_7 : Collar.PhysicalGood ⟨37765120, 37781504, 23724032, 23855104, 131072, 180224⟩ :=
  fork 'Y' _ ⟨37765120, 37781504, 23724032, 23789568, 131072, 180224⟩ ⟨37765120, 37781504, 23789568, 23855104, 131072, 180224⟩ rfl c35_72_45_1_1885_8 c35_72_45_1_1885_27

theorem c35_72_45_1_1885_1 : Collar.PhysicalGood ⟨37748736, 37781504, 23724032, 23855104, 131072, 180224⟩ :=
  fork 'X' _ ⟨37748736, 37765120, 23724032, 23855104, 131072, 180224⟩ ⟨37765120, 37781504, 23724032, 23855104, 131072, 180224⟩ rfl c35_72_45_1_1885_2 c35_72_45_1_1885_7

theorem c35_72_45_1_1885_0 : Collar.PhysicalGood ⟨37748736, 37781504, 23724032, 23855104, 131072, 229376⟩ :=
  fork 'T' _ ⟨37748736, 37781504, 23724032, 23855104, 131072, 180224⟩ ⟨37748736, 37781504, 23724032, 23855104, 180224, 229376⟩ rfl c35_72_45_1_1885_1 c35_72_45_1_1885_30

theorem m35_72_45_1_1885 : Collar.PhysicalGood ⟨37748736, 37781504, 23724032, 23855104, 131072, 229376⟩ := c35_72_45_1_1885_0

#print axioms m35_72_45_1_1885

end SqPack.Funded.Crop.PackedWall.Cert
