import SqPack.Draft.R34WallWindow75_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_20_2_0_5 : Collar.PhysicalGood ⟨39321600, 39452672, 10485760, 10747904, 524288, 917504⟩ :=
  Fast.good "YLTLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_2_0_10 : Collar.PhysicalGood ⟨39452672, 39583744, 10485760, 10747904, 524288, 917504⟩ :=
  Fast.good "YTXLLLTXYTLLTLLLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_2_0_27 : Collar.PhysicalGood ⟨39321600, 39583744, 10485760, 10747904, 917504, 1310720⟩ :=
  Fast.good "XLYTLLTLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_2_0_38 : Collar.PhysicalGood ⟨39321600, 39452672, 10747904, 11010048, 524288, 917504⟩ :=
  Fast.good "YLTLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_2_0_44 : Collar.PhysicalGood ⟨39452672, 39583744, 10747904, 10878976, 524288, 917504⟩ :=
  Fast.good "TXYTLLLLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_2_0_53 : Collar.PhysicalGood ⟨39452672, 39583744, 10878976, 11010048, 524288, 917504⟩ :=
  Fast.good "TXYTLLTLLLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_2_0_64 : Collar.PhysicalGood ⟨39321600, 39583744, 10747904, 11010048, 917504, 1310720⟩ :=
  Fast.good "XLYTLLTLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_2_0_73 : Collar.PhysicalGood ⟨39583744, 39845888, 10485760, 11010048, 524288, 1310720⟩ :=
  Fast.good "YTLXYLLLTLXYLLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_2_0_88 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 1310720, 2097152⟩ :=
  Fast.good "XYTLLTLLYTXLLLTXLLL" 75 20 Window75_20.horizontal Window75_20.vertical _ Window75_20.horizontal_eq Window75_20.vertical_eq Window75_20.horizontal_usable Window75_20.vertical_usable (by decide +kernel)

theorem c35_75_20_2_0_4 : Collar.PhysicalGood ⟨39321600, 39583744, 10485760, 10747904, 524288, 917504⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 10485760, 10747904, 524288, 917504⟩ ⟨39452672, 39583744, 10485760, 10747904, 524288, 917504⟩ rfl c35_75_20_2_0_5 c35_75_20_2_0_10

theorem c35_75_20_2_0_3 : Collar.PhysicalGood ⟨39321600, 39583744, 10485760, 10747904, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 10485760, 10747904, 524288, 917504⟩ ⟨39321600, 39583744, 10485760, 10747904, 917504, 1310720⟩ rfl c35_75_20_2_0_4 c35_75_20_2_0_27

theorem c35_75_20_2_0_43 : Collar.PhysicalGood ⟨39452672, 39583744, 10747904, 11010048, 524288, 917504⟩ :=
  fork 'Y' _ ⟨39452672, 39583744, 10747904, 10878976, 524288, 917504⟩ ⟨39452672, 39583744, 10878976, 11010048, 524288, 917504⟩ rfl c35_75_20_2_0_44 c35_75_20_2_0_53

theorem c35_75_20_2_0_37 : Collar.PhysicalGood ⟨39321600, 39583744, 10747904, 11010048, 524288, 917504⟩ :=
  fork 'X' _ ⟨39321600, 39452672, 10747904, 11010048, 524288, 917504⟩ ⟨39452672, 39583744, 10747904, 11010048, 524288, 917504⟩ rfl c35_75_20_2_0_38 c35_75_20_2_0_43

theorem c35_75_20_2_0_36 : Collar.PhysicalGood ⟨39321600, 39583744, 10747904, 11010048, 524288, 1310720⟩ :=
  fork 'T' _ ⟨39321600, 39583744, 10747904, 11010048, 524288, 917504⟩ ⟨39321600, 39583744, 10747904, 11010048, 917504, 1310720⟩ rfl c35_75_20_2_0_37 c35_75_20_2_0_64

theorem c35_75_20_2_0_2 : Collar.PhysicalGood ⟨39321600, 39583744, 10485760, 11010048, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨39321600, 39583744, 10485760, 10747904, 524288, 1310720⟩ ⟨39321600, 39583744, 10747904, 11010048, 524288, 1310720⟩ rfl c35_75_20_2_0_3 c35_75_20_2_0_36

theorem c35_75_20_2_0_1 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 524288, 1310720⟩ :=
  fork 'X' _ ⟨39321600, 39583744, 10485760, 11010048, 524288, 1310720⟩ ⟨39583744, 39845888, 10485760, 11010048, 524288, 1310720⟩ rfl c35_75_20_2_0_2 c35_75_20_2_0_73

theorem c35_75_20_2_0_0 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 524288, 2097152⟩ :=
  fork 'T' _ ⟨39321600, 39845888, 10485760, 11010048, 524288, 1310720⟩ ⟨39321600, 39845888, 10485760, 11010048, 1310720, 2097152⟩ rfl c35_75_20_2_0_1 c35_75_20_2_0_88

theorem m35_75_20_2_0 : Collar.PhysicalGood ⟨39321600, 39845888, 10485760, 11010048, 524288, 2097152⟩ := c35_75_20_2_0_0

#print axioms m35_75_20_2_0

end SqPack.Funded.Crop.PackedWall.Cert
