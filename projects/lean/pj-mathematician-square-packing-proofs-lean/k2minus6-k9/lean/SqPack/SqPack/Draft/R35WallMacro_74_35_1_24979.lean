import SqPack.Draft.R34WallWindow74_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_35_1_24979_3 : Collar.PhysicalGood ⟨39190528, 39223296, 18612224, 18743296, 327680, 425984⟩ :=
  Fast.good "TYTLXLLLXLYTLLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_24979_18 : Collar.PhysicalGood ⟨39190528, 39223296, 18743296, 18874368, 327680, 425984⟩ :=
  Fast.good "TLXLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_24979_23 : Collar.PhysicalGood ⟨39223296, 39256064, 18612224, 18874368, 327680, 425984⟩ :=
  Fast.good "YTYTLLLXLLTLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_24979_37 : Collar.PhysicalGood ⟨39190528, 39223296, 18612224, 18874368, 425984, 524288⟩ :=
  Fast.good "YTYTLLLLTLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_24979_48 : Collar.PhysicalGood ⟨39223296, 39256064, 18612224, 18874368, 425984, 524288⟩ :=
  Fast.good "YTLYLLTLL" 74 35 Window74_35.horizontal Window74_35.vertical _ Window74_35.horizontal_eq Window74_35.vertical_eq Window74_35.horizontal_usable Window74_35.vertical_usable (by decide +kernel)

theorem c35_74_35_1_24979_2 : Collar.PhysicalGood ⟨39190528, 39223296, 18612224, 18874368, 327680, 425984⟩ :=
  fork 'Y' _ ⟨39190528, 39223296, 18612224, 18743296, 327680, 425984⟩ ⟨39190528, 39223296, 18743296, 18874368, 327680, 425984⟩ rfl c35_74_35_1_24979_3 c35_74_35_1_24979_18

theorem c35_74_35_1_24979_1 : Collar.PhysicalGood ⟨39190528, 39256064, 18612224, 18874368, 327680, 425984⟩ :=
  fork 'X' _ ⟨39190528, 39223296, 18612224, 18874368, 327680, 425984⟩ ⟨39223296, 39256064, 18612224, 18874368, 327680, 425984⟩ rfl c35_74_35_1_24979_2 c35_74_35_1_24979_23

theorem c35_74_35_1_24979_36 : Collar.PhysicalGood ⟨39190528, 39256064, 18612224, 18874368, 425984, 524288⟩ :=
  fork 'X' _ ⟨39190528, 39223296, 18612224, 18874368, 425984, 524288⟩ ⟨39223296, 39256064, 18612224, 18874368, 425984, 524288⟩ rfl c35_74_35_1_24979_37 c35_74_35_1_24979_48

theorem c35_74_35_1_24979_0 : Collar.PhysicalGood ⟨39190528, 39256064, 18612224, 18874368, 327680, 524288⟩ :=
  fork 'T' _ ⟨39190528, 39256064, 18612224, 18874368, 327680, 425984⟩ ⟨39190528, 39256064, 18612224, 18874368, 425984, 524288⟩ rfl c35_74_35_1_24979_1 c35_74_35_1_24979_36

theorem m35_74_35_1_24979 : Collar.PhysicalGood ⟨39190528, 39256064, 18612224, 18874368, 327680, 524288⟩ := c35_74_35_1_24979_0

#print axioms m35_74_35_1_24979

end SqPack.Funded.Crop.PackedWall.Cert
