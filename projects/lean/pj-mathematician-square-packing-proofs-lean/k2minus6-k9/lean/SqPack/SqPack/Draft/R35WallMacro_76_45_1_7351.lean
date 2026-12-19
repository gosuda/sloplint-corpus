import SqPack.Draft.R34WallWindow76_45

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_45_1_7351_1 : Collar.PhysicalGood ⟨40108032, 40239104, 23724032, 23855104, 131072, 229376⟩ :=
  Fast.good "L" 76 45 Window76_45.horizontal Window76_45.vertical _ Window76_45.horizontal_eq Window76_45.vertical_eq Window76_45.horizontal_usable Window76_45.vertical_usable (by decide +kernel)

theorem c35_76_45_1_7351_3 : Collar.PhysicalGood ⟨40239104, 40304640, 23724032, 23855104, 131072, 229376⟩ :=
  Fast.good "TLL" 76 45 Window76_45.horizontal Window76_45.vertical _ Window76_45.horizontal_eq Window76_45.vertical_eq Window76_45.horizontal_usable Window76_45.vertical_usable (by decide +kernel)

theorem c35_76_45_1_7351_9 : Collar.PhysicalGood ⟨40304640, 40321024, 23724032, 23855104, 131072, 180224⟩ :=
  Fast.good "YTLYTLLLL" 76 45 Window76_45.horizontal Window76_45.vertical _ Window76_45.horizontal_eq Window76_45.vertical_eq Window76_45.horizontal_usable Window76_45.vertical_usable (by decide +kernel)

theorem c35_76_45_1_7351_20 : Collar.PhysicalGood ⟨40321024, 40337408, 23724032, 23789568, 131072, 155648⟩ :=
  Fast.good "XYTLXLLLYTXLLLTLL" 76 45 Window76_45.horizontal Window76_45.vertical _ Window76_45.horizontal_eq Window76_45.vertical_eq Window76_45.horizontal_usable Window76_45.vertical_usable (by decide +kernel)

theorem c35_76_45_1_7351_37 : Collar.PhysicalGood ⟨40321024, 40337408, 23724032, 23789568, 155648, 180224⟩ :=
  Fast.good "XYTLLTLLL" 76 45 Window76_45.horizontal Window76_45.vertical _ Window76_45.horizontal_eq Window76_45.vertical_eq Window76_45.horizontal_usable Window76_45.vertical_usable (by decide +kernel)

theorem c35_76_45_1_7351_46 : Collar.PhysicalGood ⟨40321024, 40337408, 23789568, 23855104, 131072, 180224⟩ :=
  Fast.good "TXLLL" 76 45 Window76_45.horizontal Window76_45.vertical _ Window76_45.horizontal_eq Window76_45.vertical_eq Window76_45.horizontal_usable Window76_45.vertical_usable (by decide +kernel)

theorem c35_76_45_1_7351_51 : Collar.PhysicalGood ⟨40337408, 40370176, 23724032, 23855104, 131072, 180224⟩ :=
  Fast.good "XYTXLLXLLTLLYTLLL" 76 45 Window76_45.horizontal Window76_45.vertical _ Window76_45.horizontal_eq Window76_45.vertical_eq Window76_45.horizontal_usable Window76_45.vertical_usable (by decide +kernel)

theorem c35_76_45_1_7351_71 : Collar.PhysicalGood ⟨40304640, 40321024, 23724032, 23789568, 180224, 229376⟩ :=
  Fast.good "TXLYTLLTLLXYTLLLL" 76 45 Window76_45.horizontal Window76_45.vertical _ Window76_45.horizontal_eq Window76_45.vertical_eq Window76_45.horizontal_usable Window76_45.vertical_usable (by decide +kernel)

theorem c35_76_45_1_7351_88 : Collar.PhysicalGood ⟨40304640, 40321024, 23789568, 23855104, 180224, 229376⟩ :=
  Fast.good "XLTLL" 76 45 Window76_45.horizontal Window76_45.vertical _ Window76_45.horizontal_eq Window76_45.vertical_eq Window76_45.horizontal_usable Window76_45.vertical_usable (by decide +kernel)

theorem c35_76_45_1_7351_93 : Collar.PhysicalGood ⟨40321024, 40337408, 23724032, 23855104, 180224, 229376⟩ :=
  Fast.good "YTLLL" 76 45 Window76_45.horizontal Window76_45.vertical _ Window76_45.horizontal_eq Window76_45.vertical_eq Window76_45.horizontal_usable Window76_45.vertical_usable (by decide +kernel)

theorem c35_76_45_1_7351_98 : Collar.PhysicalGood ⟨40337408, 40370176, 23724032, 23855104, 180224, 229376⟩ :=
  Fast.good "XYTLLLL" 76 45 Window76_45.horizontal Window76_45.vertical _ Window76_45.horizontal_eq Window76_45.vertical_eq Window76_45.horizontal_usable Window76_45.vertical_usable (by decide +kernel)

theorem c35_76_45_1_7351_19 : Collar.PhysicalGood ⟨40321024, 40337408, 23724032, 23789568, 131072, 180224⟩ :=
  fork 'T' _ ⟨40321024, 40337408, 23724032, 23789568, 131072, 155648⟩ ⟨40321024, 40337408, 23724032, 23789568, 155648, 180224⟩ rfl c35_76_45_1_7351_20 c35_76_45_1_7351_37

theorem c35_76_45_1_7351_18 : Collar.PhysicalGood ⟨40321024, 40337408, 23724032, 23855104, 131072, 180224⟩ :=
  fork 'Y' _ ⟨40321024, 40337408, 23724032, 23789568, 131072, 180224⟩ ⟨40321024, 40337408, 23789568, 23855104, 131072, 180224⟩ rfl c35_76_45_1_7351_19 c35_76_45_1_7351_46

theorem c35_76_45_1_7351_8 : Collar.PhysicalGood ⟨40304640, 40337408, 23724032, 23855104, 131072, 180224⟩ :=
  fork 'X' _ ⟨40304640, 40321024, 23724032, 23855104, 131072, 180224⟩ ⟨40321024, 40337408, 23724032, 23855104, 131072, 180224⟩ rfl c35_76_45_1_7351_9 c35_76_45_1_7351_18

theorem c35_76_45_1_7351_7 : Collar.PhysicalGood ⟨40304640, 40370176, 23724032, 23855104, 131072, 180224⟩ :=
  fork 'X' _ ⟨40304640, 40337408, 23724032, 23855104, 131072, 180224⟩ ⟨40337408, 40370176, 23724032, 23855104, 131072, 180224⟩ rfl c35_76_45_1_7351_8 c35_76_45_1_7351_51

theorem c35_76_45_1_7351_70 : Collar.PhysicalGood ⟨40304640, 40321024, 23724032, 23855104, 180224, 229376⟩ :=
  fork 'Y' _ ⟨40304640, 40321024, 23724032, 23789568, 180224, 229376⟩ ⟨40304640, 40321024, 23789568, 23855104, 180224, 229376⟩ rfl c35_76_45_1_7351_71 c35_76_45_1_7351_88

theorem c35_76_45_1_7351_69 : Collar.PhysicalGood ⟨40304640, 40337408, 23724032, 23855104, 180224, 229376⟩ :=
  fork 'X' _ ⟨40304640, 40321024, 23724032, 23855104, 180224, 229376⟩ ⟨40321024, 40337408, 23724032, 23855104, 180224, 229376⟩ rfl c35_76_45_1_7351_70 c35_76_45_1_7351_93

theorem c35_76_45_1_7351_68 : Collar.PhysicalGood ⟨40304640, 40370176, 23724032, 23855104, 180224, 229376⟩ :=
  fork 'X' _ ⟨40304640, 40337408, 23724032, 23855104, 180224, 229376⟩ ⟨40337408, 40370176, 23724032, 23855104, 180224, 229376⟩ rfl c35_76_45_1_7351_69 c35_76_45_1_7351_98

theorem c35_76_45_1_7351_6 : Collar.PhysicalGood ⟨40304640, 40370176, 23724032, 23855104, 131072, 229376⟩ :=
  fork 'T' _ ⟨40304640, 40370176, 23724032, 23855104, 131072, 180224⟩ ⟨40304640, 40370176, 23724032, 23855104, 180224, 229376⟩ rfl c35_76_45_1_7351_7 c35_76_45_1_7351_68

theorem c35_76_45_1_7351_2 : Collar.PhysicalGood ⟨40239104, 40370176, 23724032, 23855104, 131072, 229376⟩ :=
  fork 'X' _ ⟨40239104, 40304640, 23724032, 23855104, 131072, 229376⟩ ⟨40304640, 40370176, 23724032, 23855104, 131072, 229376⟩ rfl c35_76_45_1_7351_3 c35_76_45_1_7351_6

theorem c35_76_45_1_7351_0 : Collar.PhysicalGood ⟨40108032, 40370176, 23724032, 23855104, 131072, 229376⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 23724032, 23855104, 131072, 229376⟩ ⟨40239104, 40370176, 23724032, 23855104, 131072, 229376⟩ rfl c35_76_45_1_7351_1 c35_76_45_1_7351_2

theorem m35_76_45_1_7351 : Collar.PhysicalGood ⟨40108032, 40370176, 23724032, 23855104, 131072, 229376⟩ := c35_76_45_1_7351_0

#print axioms m35_76_45_1_7351

end SqPack.Funded.Crop.PackedWall.Cert
