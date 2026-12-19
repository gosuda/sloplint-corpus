import SqPack.Draft.R34WallWindow76_23

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_23_3_0_4 : Collar.PhysicalGood ⟨39845888, 40108032, 12058624, 12320768, 2097152, 2621440⟩ :=
  Fast.good "TLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_3_0_8 : Collar.PhysicalGood ⟨39845888, 40108032, 12320768, 12582912, 2097152, 2359296⟩ :=
  Fast.good "XYLTLXLLYLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_3_0_19 : Collar.PhysicalGood ⟨39845888, 40108032, 12320768, 12582912, 2359296, 2621440⟩ :=
  Fast.good "XYTLLTLXLLYLTLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_3_0_34 : Collar.PhysicalGood ⟨40108032, 40370176, 12058624, 12582912, 2097152, 2621440⟩ :=
  Fast.good "YLTLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_3_0_40 : Collar.PhysicalGood ⟨39845888, 40108032, 12058624, 12582912, 2621440, 3145728⟩ :=
  Fast.good "YTLLTXYLTLLYLLXLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_3_0_57 : Collar.PhysicalGood ⟨40108032, 40370176, 12058624, 12582912, 2621440, 3145728⟩ :=
  Fast.good "YLTLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_3_0_63 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 3145728, 3670016⟩ :=
  Fast.good "XYLTXLYLTLLLYLTLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_3_0_80 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 3670016, 4194304⟩ :=
  Fast.good "XYLTLLYLTLL" 76 23 Window76_23.horizontal Window76_23.vertical _ Window76_23.horizontal_eq Window76_23.vertical_eq Window76_23.horizontal_usable Window76_23.vertical_usable (by decide +kernel)

theorem c35_76_23_3_0_7 : Collar.PhysicalGood ⟨39845888, 40108032, 12320768, 12582912, 2097152, 2621440⟩ :=
  fork 'T' _ ⟨39845888, 40108032, 12320768, 12582912, 2097152, 2359296⟩ ⟨39845888, 40108032, 12320768, 12582912, 2359296, 2621440⟩ rfl c35_76_23_3_0_8 c35_76_23_3_0_19

theorem c35_76_23_3_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 12058624, 12582912, 2097152, 2621440⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 12058624, 12320768, 2097152, 2621440⟩ ⟨39845888, 40108032, 12320768, 12582912, 2097152, 2621440⟩ rfl c35_76_23_3_0_4 c35_76_23_3_0_7

theorem c35_76_23_3_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 12058624, 12582912, 2097152, 2621440⟩ ⟨40108032, 40370176, 12058624, 12582912, 2097152, 2621440⟩ rfl c35_76_23_3_0_3 c35_76_23_3_0_34

theorem c35_76_23_3_0_39 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 12058624, 12582912, 2621440, 3145728⟩ ⟨40108032, 40370176, 12058624, 12582912, 2621440, 3145728⟩ rfl c35_76_23_3_0_40 c35_76_23_3_0_57

theorem c35_76_23_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 12058624, 12582912, 2097152, 2621440⟩ ⟨39845888, 40370176, 12058624, 12582912, 2621440, 3145728⟩ rfl c35_76_23_3_0_2 c35_76_23_3_0_39

theorem c35_76_23_3_0_62 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 12058624, 12582912, 3145728, 3670016⟩ ⟨39845888, 40370176, 12058624, 12582912, 3670016, 4194304⟩ rfl c35_76_23_3_0_63 c35_76_23_3_0_80

theorem c35_76_23_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 12058624, 12582912, 2097152, 3145728⟩ ⟨39845888, 40370176, 12058624, 12582912, 3145728, 4194304⟩ rfl c35_76_23_3_0_1 c35_76_23_3_0_62

theorem m35_76_23_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 12058624, 12582912, 2097152, 4194304⟩ := c35_76_23_3_0_0

#print axioms m35_76_23_3_0

end SqPack.Funded.Crop.PackedWall.Cert
