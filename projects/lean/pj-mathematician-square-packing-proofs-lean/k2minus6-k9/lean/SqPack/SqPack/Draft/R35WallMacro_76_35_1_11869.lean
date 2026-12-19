import SqPack.Draft.R34WallWindow76_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_35_1_11869_1 : Collar.PhysicalGood ⟨40108032, 40239104, 18481152, 18612224, 131072, 229376⟩ :=
  Fast.good "L" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_11869_3 : Collar.PhysicalGood ⟨40239104, 40304640, 18481152, 18612224, 131072, 229376⟩ :=
  Fast.good "TLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_11869_9 : Collar.PhysicalGood ⟨40304640, 40321024, 18481152, 18612224, 131072, 180224⟩ :=
  Fast.good "YTLLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_11869_15 : Collar.PhysicalGood ⟨40321024, 40337408, 18481152, 18546688, 131072, 180224⟩ :=
  Fast.good "TXYTLLLYTLLLXYTLLLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_11869_34 : Collar.PhysicalGood ⟨40321024, 40337408, 18546688, 18612224, 131072, 180224⟩ :=
  Fast.good "TLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_11869_37 : Collar.PhysicalGood ⟨40337408, 40370176, 18481152, 18612224, 131072, 180224⟩ :=
  Fast.good "L" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_11869_42 : Collar.PhysicalGood ⟨40304640, 40337408, 18481152, 18513920, 180224, 204800⟩ :=
  Fast.good "YYYTXTLLLXLLTLXLLLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_11869_61 : Collar.PhysicalGood ⟨40304640, 40337408, 18513920, 18546688, 180224, 204800⟩ :=
  Fast.good "L" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_11869_62 : Collar.PhysicalGood ⟨40304640, 40337408, 18481152, 18546688, 204800, 229376⟩ :=
  Fast.good "XXLLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_11869_67 : Collar.PhysicalGood ⟨40304640, 40337408, 18546688, 18612224, 180224, 229376⟩ :=
  Fast.good "L" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_11869_68 : Collar.PhysicalGood ⟨40337408, 40370176, 18481152, 18612224, 180224, 229376⟩ :=
  Fast.good "L" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_11869_14 : Collar.PhysicalGood ⟨40321024, 40337408, 18481152, 18612224, 131072, 180224⟩ :=
  fork 'Y' _ ⟨40321024, 40337408, 18481152, 18546688, 131072, 180224⟩ ⟨40321024, 40337408, 18546688, 18612224, 131072, 180224⟩ rfl c35_76_35_1_11869_15 c35_76_35_1_11869_34

theorem c35_76_35_1_11869_8 : Collar.PhysicalGood ⟨40304640, 40337408, 18481152, 18612224, 131072, 180224⟩ :=
  fork 'X' _ ⟨40304640, 40321024, 18481152, 18612224, 131072, 180224⟩ ⟨40321024, 40337408, 18481152, 18612224, 131072, 180224⟩ rfl c35_76_35_1_11869_9 c35_76_35_1_11869_14

theorem c35_76_35_1_11869_7 : Collar.PhysicalGood ⟨40304640, 40370176, 18481152, 18612224, 131072, 180224⟩ :=
  fork 'X' _ ⟨40304640, 40337408, 18481152, 18612224, 131072, 180224⟩ ⟨40337408, 40370176, 18481152, 18612224, 131072, 180224⟩ rfl c35_76_35_1_11869_8 c35_76_35_1_11869_37

theorem c35_76_35_1_11869_41 : Collar.PhysicalGood ⟨40304640, 40337408, 18481152, 18546688, 180224, 204800⟩ :=
  fork 'Y' _ ⟨40304640, 40337408, 18481152, 18513920, 180224, 204800⟩ ⟨40304640, 40337408, 18513920, 18546688, 180224, 204800⟩ rfl c35_76_35_1_11869_42 c35_76_35_1_11869_61

theorem c35_76_35_1_11869_40 : Collar.PhysicalGood ⟨40304640, 40337408, 18481152, 18546688, 180224, 229376⟩ :=
  fork 'T' _ ⟨40304640, 40337408, 18481152, 18546688, 180224, 204800⟩ ⟨40304640, 40337408, 18481152, 18546688, 204800, 229376⟩ rfl c35_76_35_1_11869_41 c35_76_35_1_11869_62

theorem c35_76_35_1_11869_39 : Collar.PhysicalGood ⟨40304640, 40337408, 18481152, 18612224, 180224, 229376⟩ :=
  fork 'Y' _ ⟨40304640, 40337408, 18481152, 18546688, 180224, 229376⟩ ⟨40304640, 40337408, 18546688, 18612224, 180224, 229376⟩ rfl c35_76_35_1_11869_40 c35_76_35_1_11869_67

theorem c35_76_35_1_11869_38 : Collar.PhysicalGood ⟨40304640, 40370176, 18481152, 18612224, 180224, 229376⟩ :=
  fork 'X' _ ⟨40304640, 40337408, 18481152, 18612224, 180224, 229376⟩ ⟨40337408, 40370176, 18481152, 18612224, 180224, 229376⟩ rfl c35_76_35_1_11869_39 c35_76_35_1_11869_68

theorem c35_76_35_1_11869_6 : Collar.PhysicalGood ⟨40304640, 40370176, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'T' _ ⟨40304640, 40370176, 18481152, 18612224, 131072, 180224⟩ ⟨40304640, 40370176, 18481152, 18612224, 180224, 229376⟩ rfl c35_76_35_1_11869_7 c35_76_35_1_11869_38

theorem c35_76_35_1_11869_2 : Collar.PhysicalGood ⟨40239104, 40370176, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'X' _ ⟨40239104, 40304640, 18481152, 18612224, 131072, 229376⟩ ⟨40304640, 40370176, 18481152, 18612224, 131072, 229376⟩ rfl c35_76_35_1_11869_3 c35_76_35_1_11869_6

theorem c35_76_35_1_11869_0 : Collar.PhysicalGood ⟨40108032, 40370176, 18481152, 18612224, 131072, 229376⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 18481152, 18612224, 131072, 229376⟩ ⟨40239104, 40370176, 18481152, 18612224, 131072, 229376⟩ rfl c35_76_35_1_11869_1 c35_76_35_1_11869_2

theorem m35_76_35_1_11869 : Collar.PhysicalGood ⟨40108032, 40370176, 18481152, 18612224, 131072, 229376⟩ := c35_76_35_1_11869_0

#print axioms m35_76_35_1_11869

end SqPack.Funded.Crop.PackedWall.Cert
