import SqPack.Draft.R34WallWindow76_31

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_31_3_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 16252928, 16777216, 2097152, 2621440⟩ :=
  Fast.good "XYTXYTLXLLLLXLLTLLL" 76 31 Window76_31.horizontal Window76_31.vertical _ Window76_31.horizontal_eq Window76_31.vertical_eq Window76_31.horizontal_usable Window76_31.vertical_usable (by decide +kernel)

theorem c35_76_31_3_0_21 : Collar.PhysicalGood ⟨39845888, 40370176, 16252928, 16777216, 2621440, 3145728⟩ :=
  Fast.good "XYTXLLLTXLLLL" 76 31 Window76_31.horizontal Window76_31.vertical _ Window76_31.horizontal_eq Window76_31.vertical_eq Window76_31.horizontal_usable Window76_31.vertical_usable (by decide +kernel)

theorem c35_76_31_3_0_35 : Collar.PhysicalGood ⟨39845888, 40370176, 16252928, 16777216, 3145728, 3670016⟩ :=
  Fast.good "XYTLLLYLL" 76 31 Window76_31.horizontal Window76_31.vertical _ Window76_31.horizontal_eq Window76_31.vertical_eq Window76_31.horizontal_usable Window76_31.vertical_usable (by decide +kernel)

theorem c35_76_31_3_0_44 : Collar.PhysicalGood ⟨39845888, 40370176, 16252928, 16777216, 3670016, 4194304⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 76 31 Window76_31.horizontal Window76_31.vertical _ Window76_31.horizontal_eq Window76_31.vertical_eq Window76_31.horizontal_usable Window76_31.vertical_usable (by decide +kernel)

theorem c35_76_31_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 16252928, 16777216, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 16252928, 16777216, 2097152, 2621440⟩ ⟨39845888, 40370176, 16252928, 16777216, 2621440, 3145728⟩ rfl c35_76_31_3_0_2 c35_76_31_3_0_21

theorem c35_76_31_3_0_34 : Collar.PhysicalGood ⟨39845888, 40370176, 16252928, 16777216, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 16252928, 16777216, 3145728, 3670016⟩ ⟨39845888, 40370176, 16252928, 16777216, 3670016, 4194304⟩ rfl c35_76_31_3_0_35 c35_76_31_3_0_44

theorem c35_76_31_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 16252928, 16777216, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 16252928, 16777216, 2097152, 3145728⟩ ⟨39845888, 40370176, 16252928, 16777216, 3145728, 4194304⟩ rfl c35_76_31_3_0_1 c35_76_31_3_0_34

theorem m35_76_31_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 16252928, 16777216, 2097152, 4194304⟩ := c35_76_31_3_0_0

#print axioms m35_76_31_3_0

end SqPack.Funded.Crop.PackedWall.Cert
