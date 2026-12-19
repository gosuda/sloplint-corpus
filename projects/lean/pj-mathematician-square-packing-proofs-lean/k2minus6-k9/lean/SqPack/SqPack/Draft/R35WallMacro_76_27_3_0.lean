import SqPack.Draft.R34WallWindow76_27

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_27_3_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 2097152, 2621440⟩ :=
  Fast.good "XYTXYLLLXLLTLXLLL" 76 27 Window76_27.horizontal Window76_27.vertical _ Window76_27.horizontal_eq Window76_27.vertical_eq Window76_27.horizontal_usable Window76_27.vertical_usable (by decide +kernel)

theorem c35_76_27_3_0_19 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 2621440, 3145728⟩ :=
  Fast.good "XYTXLLLTLLYLL" 76 27 Window76_27.horizontal Window76_27.vertical _ Window76_27.horizontal_eq Window76_27.vertical_eq Window76_27.horizontal_usable Window76_27.vertical_usable (by decide +kernel)

theorem c35_76_27_3_0_33 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 3145728, 3670016⟩ :=
  Fast.good "XYTLLLYTLLL" 76 27 Window76_27.horizontal Window76_27.vertical _ Window76_27.horizontal_eq Window76_27.vertical_eq Window76_27.horizontal_usable Window76_27.vertical_usable (by decide +kernel)

theorem c35_76_27_3_0_44 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 3670016, 4194304⟩ :=
  Fast.good "XYTLLLYLL" 76 27 Window76_27.horizontal Window76_27.vertical _ Window76_27.horizontal_eq Window76_27.vertical_eq Window76_27.horizontal_usable Window76_27.vertical_usable (by decide +kernel)

theorem c35_76_27_3_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 14155776, 14680064, 2097152, 2621440⟩ ⟨39845888, 40370176, 14155776, 14680064, 2621440, 3145728⟩ rfl c35_76_27_3_0_2 c35_76_27_3_0_19

theorem c35_76_27_3_0_32 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 14155776, 14680064, 3145728, 3670016⟩ ⟨39845888, 40370176, 14155776, 14680064, 3670016, 4194304⟩ rfl c35_76_27_3_0_33 c35_76_27_3_0_44

theorem c35_76_27_3_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 14155776, 14680064, 2097152, 3145728⟩ ⟨39845888, 40370176, 14155776, 14680064, 3145728, 4194304⟩ rfl c35_76_27_3_0_1 c35_76_27_3_0_32

theorem m35_76_27_3_0 : Collar.PhysicalGood ⟨39845888, 40370176, 14155776, 14680064, 2097152, 4194304⟩ := c35_76_27_3_0_0

#print axioms m35_76_27_3_0

end SqPack.Funded.Crop.PackedWall.Cert
