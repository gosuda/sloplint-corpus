import SqPack.Draft.R34WallWindow76_13

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_13_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 6815744, 7340032, 2097152, 3145728⟩ :=
  Fast.good "TXYLTLLLXYLTXLLXLLL" 76 13 Window76_13.horizontal Window76_13.vertical _ Window76_13.horizontal_eq Window76_13.vertical_eq Window76_13.horizontal_usable Window76_13.vertical_usable (by decide +kernel)

theorem c35_76_13_3_0_22 : Collar.PhysicalGood ⟨39845888, 40108032, 6815744, 7340032, 3145728, 3670016⟩ :=
  Fast.good "YLTXYLLLXLYLL" 76 13 Window76_13.horizontal Window76_13.vertical _ Window76_13.horizontal_eq Window76_13.vertical_eq Window76_13.horizontal_usable Window76_13.vertical_usable (by decide +kernel)

theorem c35_76_13_3_0_35 : Collar.PhysicalGood ⟨40108032, 40370176, 6815744, 7340032, 3145728, 3670016⟩ :=
  Fast.good "YLTLXYLTLLL" 76 13 Window76_13.horizontal Window76_13.vertical _ Window76_13.horizontal_eq Window76_13.vertical_eq Window76_13.horizontal_usable Window76_13.vertical_usable (by decide +kernel)

theorem c35_76_13_3_0_47 : Collar.PhysicalGood ⟨39845888, 40108032, 6815744, 7340032, 3670016, 4194304⟩ :=
  Fast.good "YLTXLYLLXLYLL" 76 13 Window76_13.horizontal Window76_13.vertical _ Window76_13.horizontal_eq Window76_13.vertical_eq Window76_13.horizontal_usable Window76_13.vertical_usable (by decide +kernel)

theorem c35_76_13_3_0_61 : Collar.PhysicalGood ⟨40108032, 40370176, 6815744, 7077888, 3670016, 4194304⟩ :=
  Fast.good "L" 76 13 Window76_13.horizontal Window76_13.vertical _ Window76_13.horizontal_eq Window76_13.vertical_eq Window76_13.horizontal_usable Window76_13.vertical_usable (by decide +kernel)

theorem c35_76_13_3_0_64 : Collar.PhysicalGood ⟨40108032, 40239104, 7077888, 7340032, 3670016, 3932160⟩ :=
  Fast.good "YLTXYLLLXYLLYLTLXLL" 76 13 Window76_13.horizontal Window76_13.vertical _ Window76_13.horizontal_eq Window76_13.vertical_eq Window76_13.horizontal_usable Window76_13.vertical_usable (by decide +kernel)

theorem c35_76_13_3_0_83 : Collar.PhysicalGood ⟨40239104, 40370176, 7077888, 7340032, 3670016, 3932160⟩ :=
  Fast.good "L" 76 13 Window76_13.horizontal Window76_13.vertical _ Window76_13.horizontal_eq Window76_13.vertical_eq Window76_13.horizontal_usable Window76_13.vertical_usable (by decide +kernel)

theorem c35_76_13_3_0_84 : Collar.PhysicalGood ⟨40108032, 40370176, 7077888, 7340032, 3932160, 4194304⟩ :=
  Fast.good "XYLTXLYLLXLYLLYLL" 76 13 Window76_13.horizontal Window76_13.vertical _ Window76_13.horizontal_eq Window76_13.vertical_eq Window76_13.horizontal_usable Window76_13.vertical_usable (by decide +kernel)

theorem c35_76_13_3_0_21 : Collar.PhysicalGood ⟨39845888, 40370176, 6815744, 7340032, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 6815744, 7340032, 3145728, 3670016⟩ ⟨40108032, 40370176, 6815744, 7340032, 3145728, 3670016⟩ rfl c35_76_13_3_0_22 c35_76_13_3_0_35

theorem c35_76_13_3_0_63 : Collar.PhysicalGood ⟨40108032, 40370176, 7077888, 7340032, 3670016, 3932160⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 7077888, 7340032, 3670016, 3932160⟩ ⟨40239104, 40370176, 7077888, 7340032, 3670016, 3932160⟩ rfl c35_76_13_3_0_64 c35_76_13_3_0_83

theorem c35_76_13_3_0_62 : Collar.PhysicalGood ⟨40108032, 40370176, 7077888, 7340032, 3670016, 4194304⟩ :=
  fork 'T' _ ⟨40108032, 40370176, 7077888, 7340032, 3670016, 3932160⟩ ⟨40108032, 40370176, 7077888, 7340032, 3932160, 4194304⟩ rfl c35_76_13_3_0_63 c35_76_13_3_0_84

theorem c35_76_13_3_0_60 : Collar.PhysicalGood ⟨40108032, 40370176, 6815744, 7340032, 3670016, 4194304⟩ :=
  fork 'Y' _ ⟨40108032, 40370176, 6815744, 7077888, 3670016, 4194304⟩ ⟨40108032, 40370176, 7077888, 7340032, 3670016, 4194304⟩ rfl c35_76_13_3_0_61 c35_76_13_3_0_62

theorem c35_76_13_3_0_46 : Collar.PhysicalGood ⟨39845888, 40370176, 6815744, 7340032, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 6815744, 7340032, 3670016, 4194304⟩ ⟨40108032, 40370176, 6815744, 7340032, 3670016, 4194304⟩ rfl c35_76_13_3_0_47 c35_76_13_3_0_60

theorem c35_76_13_3_0_20 : Collar.PhysicalGood ⟨39845888, 40370176, 6815744, 7340032, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 6815744, 7340032, 3145728, 3670016⟩ ⟨39845888, 40370176, 6815744, 7340032, 3670016, 4194304⟩ rfl c35_76_13_3_0_21 c35_76_13_3_0_46

theorem c35_76_13_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 6815744, 7340032, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 6815744, 7340032, 2097152, 3145728⟩ ⟨39845888, 40370176, 6815744, 7340032, 3145728, 4194304⟩ rfl c35_76_13_3_0_1 c35_76_13_3_0_20

theorem m35_76_13_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 6815744, 7340032, 2097152, 4194304⟩ := c35_76_13_3_0_0

#print axioms m35_76_13_3_0

end SqPack.Funded.Crop.PackedWall.Cert
