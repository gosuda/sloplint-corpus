import SqPack.Draft.R34WallWindow74_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_35_1_20203_2 : Collar.PhysicalGood ⟨39190528, 39223296, 18481152, 18612224, 229376, 278528⟩ :=
  Fast.good "L" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_20203_4 : Collar.PhysicalGood ⟨39223296, 39239680, 18481152, 18612224, 229376, 278528⟩ :=
  Fast.good "L" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_20203_7 : Collar.PhysicalGood ⟨39239680, 39256064, 18481152, 18546688, 229376, 253952⟩ :=
  Fast.good "XLYTLLTLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_20203_16 : Collar.PhysicalGood ⟨39239680, 39256064, 18481152, 18546688, 253952, 278528⟩ :=
  Fast.good "XYTLLLYTXLLLTLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_20203_31 : Collar.PhysicalGood ⟨39239680, 39256064, 18546688, 18612224, 229376, 278528⟩ :=
  Fast.good "TXLLXLYTLLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_20203_43 : Collar.PhysicalGood ⟨39190528, 39223296, 18481152, 18612224, 278528, 327680⟩ :=
  Fast.good "L" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_20203_46 : Collar.PhysicalGood ⟨39223296, 39239680, 18481152, 18546688, 278528, 327680⟩ :=
  Fast.good "TXLYTLLTLLYTLLTLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_20203_63 : Collar.PhysicalGood ⟨39223296, 39239680, 18546688, 18612224, 278528, 327680⟩ :=
  Fast.good "TLYTLLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_20203_72 : Collar.PhysicalGood ⟨39239680, 39256064, 18481152, 18546688, 278528, 303104⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_20203_87 : Collar.PhysicalGood ⟨39239680, 39256064, 18481152, 18546688, 303104, 327680⟩ :=
  Fast.good "YTLLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_20203_92 : Collar.PhysicalGood ⟨39239680, 39256064, 18546688, 18612224, 278528, 327680⟩ :=
  Fast.good "TYTLLLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_20203_6 : Collar.PhysicalGood ⟨39239680, 39256064, 18481152, 18546688, 229376, 278528⟩ :=
  fork 'T' _ ⟨39239680, 39256064, 18481152, 18546688, 229376, 253952⟩ ⟨39239680, 39256064, 18481152, 18546688, 253952, 278528⟩ rfl c35_74_35_1_20203_7 c35_74_35_1_20203_16

theorem c35_74_35_1_20203_5 : Collar.PhysicalGood ⟨39239680, 39256064, 18481152, 18612224, 229376, 278528⟩ :=
  fork 'Y' _ ⟨39239680, 39256064, 18481152, 18546688, 229376, 278528⟩ ⟨39239680, 39256064, 18546688, 18612224, 229376, 278528⟩ rfl c35_74_35_1_20203_6 c35_74_35_1_20203_31

theorem c35_74_35_1_20203_3 : Collar.PhysicalGood ⟨39223296, 39256064, 18481152, 18612224, 229376, 278528⟩ :=
  fork 'X' _ ⟨39223296, 39239680, 18481152, 18612224, 229376, 278528⟩ ⟨39239680, 39256064, 18481152, 18612224, 229376, 278528⟩ rfl c35_74_35_1_20203_4 c35_74_35_1_20203_5

theorem c35_74_35_1_20203_1 : Collar.PhysicalGood ⟨39190528, 39256064, 18481152, 18612224, 229376, 278528⟩ :=
  fork 'X' _ ⟨39190528, 39223296, 18481152, 18612224, 229376, 278528⟩ ⟨39223296, 39256064, 18481152, 18612224, 229376, 278528⟩ rfl c35_74_35_1_20203_2 c35_74_35_1_20203_3

theorem c35_74_35_1_20203_45 : Collar.PhysicalGood ⟨39223296, 39239680, 18481152, 18612224, 278528, 327680⟩ :=
  fork 'Y' _ ⟨39223296, 39239680, 18481152, 18546688, 278528, 327680⟩ ⟨39223296, 39239680, 18546688, 18612224, 278528, 327680⟩ rfl c35_74_35_1_20203_46 c35_74_35_1_20203_63

theorem c35_74_35_1_20203_71 : Collar.PhysicalGood ⟨39239680, 39256064, 18481152, 18546688, 278528, 327680⟩ :=
  fork 'T' _ ⟨39239680, 39256064, 18481152, 18546688, 278528, 303104⟩ ⟨39239680, 39256064, 18481152, 18546688, 303104, 327680⟩ rfl c35_74_35_1_20203_72 c35_74_35_1_20203_87

theorem c35_74_35_1_20203_70 : Collar.PhysicalGood ⟨39239680, 39256064, 18481152, 18612224, 278528, 327680⟩ :=
  fork 'Y' _ ⟨39239680, 39256064, 18481152, 18546688, 278528, 327680⟩ ⟨39239680, 39256064, 18546688, 18612224, 278528, 327680⟩ rfl c35_74_35_1_20203_71 c35_74_35_1_20203_92

theorem c35_74_35_1_20203_44 : Collar.PhysicalGood ⟨39223296, 39256064, 18481152, 18612224, 278528, 327680⟩ :=
  fork 'X' _ ⟨39223296, 39239680, 18481152, 18612224, 278528, 327680⟩ ⟨39239680, 39256064, 18481152, 18612224, 278528, 327680⟩ rfl c35_74_35_1_20203_45 c35_74_35_1_20203_70

theorem c35_74_35_1_20203_42 : Collar.PhysicalGood ⟨39190528, 39256064, 18481152, 18612224, 278528, 327680⟩ :=
  fork 'X' _ ⟨39190528, 39223296, 18481152, 18612224, 278528, 327680⟩ ⟨39223296, 39256064, 18481152, 18612224, 278528, 327680⟩ rfl c35_74_35_1_20203_43 c35_74_35_1_20203_44

theorem c35_74_35_1_20203_0 : Collar.PhysicalGood ⟨39190528, 39256064, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'T' _ ⟨39190528, 39256064, 18481152, 18612224, 229376, 278528⟩ ⟨39190528, 39256064, 18481152, 18612224, 278528, 327680⟩ rfl c35_74_35_1_20203_1 c35_74_35_1_20203_42

theorem m35_74_35_1_20203 : Collar.PhysicalGood ⟨39190528, 39256064, 18481152, 18612224, 229376, 327680⟩ := c35_74_35_1_20203_0

#print axioms m35_74_35_1_20203

end SqPack.Funded.Crop.PackedWall.Cert
