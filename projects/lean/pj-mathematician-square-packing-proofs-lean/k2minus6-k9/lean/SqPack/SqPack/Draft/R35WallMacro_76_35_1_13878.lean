import SqPack.Draft.R34WallWindow76_35

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_35_1_13878_1 : Collar.PhysicalGood ⟨40108032, 40239104, 18481152, 18612224, 229376, 327680⟩ :=
  Fast.good "L" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_13878_4 : Collar.PhysicalGood ⟨40239104, 40304640, 18481152, 18612224, 229376, 278528⟩ :=
  Fast.good "XLXLYTXLLLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_13878_16 : Collar.PhysicalGood ⟨40239104, 40271872, 18481152, 18612224, 278528, 327680⟩ :=
  Fast.good "L" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_13878_21 : Collar.PhysicalGood ⟨40271872, 40304640, 18481152, 18489344, 278528, 327680⟩ :=
  Fast.good "YXTLLTLLXTLLTLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_13878_36 : Collar.PhysicalGood ⟨40271872, 40304640, 18489344, 18497536, 278528, 327680⟩ :=
  Fast.good "YXTLLTLLXTLLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_13878_49 : Collar.PhysicalGood ⟨40271872, 40304640, 18497536, 18513920, 278528, 327680⟩ :=
  Fast.good "YYXTLLLXTLLLYXTLLLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_13878_68 : Collar.PhysicalGood ⟨40271872, 40304640, 18513920, 18546688, 278528, 327680⟩ :=
  Fast.good "L" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_13878_69 : Collar.PhysicalGood ⟨40271872, 40304640, 18546688, 18612224, 278528, 327680⟩ :=
  Fast.good "L" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_13878_70 : Collar.PhysicalGood ⟨40304640, 40370176, 18481152, 18612224, 229376, 327680⟩ :=
  Fast.good "TXXLLLXLL" 76 35 Window76_35.horizontal Window76_35.vertical _ Window76_35.horizontal_eq Window76_35.vertical_eq Window76_35.horizontal_usable Window76_35.vertical_usable (by decide +kernel)

theorem c35_76_35_1_13878_20 : Collar.PhysicalGood ⟨40271872, 40304640, 18481152, 18497536, 278528, 327680⟩ :=
  fork 'Y' _ ⟨40271872, 40304640, 18481152, 18489344, 278528, 327680⟩ ⟨40271872, 40304640, 18489344, 18497536, 278528, 327680⟩ rfl c35_76_35_1_13878_21 c35_76_35_1_13878_36

theorem c35_76_35_1_13878_19 : Collar.PhysicalGood ⟨40271872, 40304640, 18481152, 18513920, 278528, 327680⟩ :=
  fork 'Y' _ ⟨40271872, 40304640, 18481152, 18497536, 278528, 327680⟩ ⟨40271872, 40304640, 18497536, 18513920, 278528, 327680⟩ rfl c35_76_35_1_13878_20 c35_76_35_1_13878_49

theorem c35_76_35_1_13878_18 : Collar.PhysicalGood ⟨40271872, 40304640, 18481152, 18546688, 278528, 327680⟩ :=
  fork 'Y' _ ⟨40271872, 40304640, 18481152, 18513920, 278528, 327680⟩ ⟨40271872, 40304640, 18513920, 18546688, 278528, 327680⟩ rfl c35_76_35_1_13878_19 c35_76_35_1_13878_68

theorem c35_76_35_1_13878_17 : Collar.PhysicalGood ⟨40271872, 40304640, 18481152, 18612224, 278528, 327680⟩ :=
  fork 'Y' _ ⟨40271872, 40304640, 18481152, 18546688, 278528, 327680⟩ ⟨40271872, 40304640, 18546688, 18612224, 278528, 327680⟩ rfl c35_76_35_1_13878_18 c35_76_35_1_13878_69

theorem c35_76_35_1_13878_15 : Collar.PhysicalGood ⟨40239104, 40304640, 18481152, 18612224, 278528, 327680⟩ :=
  fork 'X' _ ⟨40239104, 40271872, 18481152, 18612224, 278528, 327680⟩ ⟨40271872, 40304640, 18481152, 18612224, 278528, 327680⟩ rfl c35_76_35_1_13878_16 c35_76_35_1_13878_17

theorem c35_76_35_1_13878_3 : Collar.PhysicalGood ⟨40239104, 40304640, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'T' _ ⟨40239104, 40304640, 18481152, 18612224, 229376, 278528⟩ ⟨40239104, 40304640, 18481152, 18612224, 278528, 327680⟩ rfl c35_76_35_1_13878_4 c35_76_35_1_13878_15

theorem c35_76_35_1_13878_2 : Collar.PhysicalGood ⟨40239104, 40370176, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'X' _ ⟨40239104, 40304640, 18481152, 18612224, 229376, 327680⟩ ⟨40304640, 40370176, 18481152, 18612224, 229376, 327680⟩ rfl c35_76_35_1_13878_3 c35_76_35_1_13878_70

theorem c35_76_35_1_13878_0 : Collar.PhysicalGood ⟨40108032, 40370176, 18481152, 18612224, 229376, 327680⟩ :=
  fork 'X' _ ⟨40108032, 40239104, 18481152, 18612224, 229376, 327680⟩ ⟨40239104, 40370176, 18481152, 18612224, 229376, 327680⟩ rfl c35_76_35_1_13878_1 c35_76_35_1_13878_2

theorem m35_76_35_1_13878 : Collar.PhysicalGood ⟨40108032, 40370176, 18481152, 18612224, 229376, 327680⟩ := c35_76_35_1_13878_0

#print axioms m35_76_35_1_13878

end SqPack.Funded.Crop.PackedWall.Cert
