import SqPack.Draft.R34WallWindow76_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_47_3_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 2097152, 2621440⟩ :=
  Fast.good "XYTLLTXYLTLLLXYLLLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_3_0_23 : Collar.PhysicalGood ⟨39845888, 40108032, 24641536, 24903680, 2621440, 3145728⟩ :=
  Fast.good "TLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_3_0_26 : Collar.PhysicalGood ⟨39845888, 40108032, 24903680, 25165824, 2621440, 3145728⟩ :=
  Fast.good "TXYLTLLLXYLTLLYLTLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_3_0_45 : Collar.PhysicalGood ⟨40108032, 40370176, 24641536, 25165824, 2621440, 3145728⟩ :=
  Fast.good "YLTLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_3_0_53 : Collar.PhysicalGood ⟨39845888, 40108032, 24641536, 24903680, 3145728, 3670016⟩ :=
  Fast.good "TLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_3_0_57 : Collar.PhysicalGood ⟨39845888, 40108032, 24903680, 25165824, 3145728, 3407872⟩ :=
  Fast.good "XYLTLLYLTLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_3_0_68 : Collar.PhysicalGood ⟨39845888, 40108032, 24903680, 25165824, 3407872, 3670016⟩ :=
  Fast.good "XYLLYLTLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_3_0_77 : Collar.PhysicalGood ⟨40108032, 40370176, 24641536, 25165824, 3145728, 3670016⟩ :=
  Fast.good "YTLLTXLLXYLTLLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_3_0_93 : Collar.PhysicalGood ⟨39845888, 40108032, 24641536, 25165824, 3670016, 4194304⟩ :=
  Fast.good "YTLLTLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_3_0_100 : Collar.PhysicalGood ⟨40108032, 40370176, 24641536, 25165824, 3670016, 4194304⟩ :=
  Fast.good "YTLLTXYLLLXLL" 76 47 Window76_47.horizontal Window76_47.vertical _ Window76_47.horizontal_eq Window76_47.vertical_eq Window76_47.horizontal_usable Window76_47.vertical_usable (by decide +kernel)

theorem c35_76_47_3_0_22 : Collar.PhysicalGood ⟨39845888, 40108032, 24641536, 25165824, 2621440, 3145728⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 24641536, 24903680, 2621440, 3145728⟩ ⟨39845888, 40108032, 24903680, 25165824, 2621440, 3145728⟩ rfl c35_76_47_3_0_23 c35_76_47_3_0_26

theorem c35_76_47_3_0_21 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 24641536, 25165824, 2621440, 3145728⟩ ⟨40108032, 40370176, 24641536, 25165824, 2621440, 3145728⟩ rfl c35_76_47_3_0_22 c35_76_47_3_0_45

theorem c35_76_47_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 24641536, 25165824, 2097152, 2621440⟩ ⟨39845888, 40370176, 24641536, 25165824, 2621440, 3145728⟩ rfl c35_76_47_3_0_2 c35_76_47_3_0_21

theorem c35_76_47_3_0_56 : Collar.PhysicalGood ⟨39845888, 40108032, 24903680, 25165824, 3145728, 3670016⟩ :=
  fork 'T' _ ⟨39845888, 40108032, 24903680, 25165824, 3145728, 3407872⟩ ⟨39845888, 40108032, 24903680, 25165824, 3407872, 3670016⟩ rfl c35_76_47_3_0_57 c35_76_47_3_0_68

theorem c35_76_47_3_0_52 : Collar.PhysicalGood ⟨39845888, 40108032, 24641536, 25165824, 3145728, 3670016⟩ :=
  fork 'Y' _ ⟨39845888, 40108032, 24641536, 24903680, 3145728, 3670016⟩ ⟨39845888, 40108032, 24903680, 25165824, 3145728, 3670016⟩ rfl c35_76_47_3_0_53 c35_76_47_3_0_56

theorem c35_76_47_3_0_51 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 24641536, 25165824, 3145728, 3670016⟩ ⟨40108032, 40370176, 24641536, 25165824, 3145728, 3670016⟩ rfl c35_76_47_3_0_52 c35_76_47_3_0_77

theorem c35_76_47_3_0_92 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨39845888, 40108032, 24641536, 25165824, 3670016, 4194304⟩ ⟨40108032, 40370176, 24641536, 25165824, 3670016, 4194304⟩ rfl c35_76_47_3_0_93 c35_76_47_3_0_100

theorem c35_76_47_3_0_50 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 24641536, 25165824, 3145728, 3670016⟩ ⟨39845888, 40370176, 24641536, 25165824, 3670016, 4194304⟩ rfl c35_76_47_3_0_51 c35_76_47_3_0_92

theorem c35_76_47_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 24641536, 25165824, 2097152, 3145728⟩ ⟨39845888, 40370176, 24641536, 25165824, 3145728, 4194304⟩ rfl c35_76_47_3_0_1 c35_76_47_3_0_50

theorem m35_76_47_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 24641536, 25165824, 2097152, 4194304⟩ := c35_76_47_3_0_0

#print axioms m35_76_47_3_0

end SqPack.Funded.Crop.PackedWall.Cert
