import SqPack.Draft.R34WallWindow77_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_15_1_13611_4 : Collar.PhysicalGood ⟨40402944, 40435712, 7864320, 7880704, 131072, 143360⟩ :=
  Fast.good "YXXLLLXXLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_13611_15 : Collar.PhysicalGood ⟨40402944, 40435712, 7880704, 7897088, 131072, 143360⟩ :=
  Fast.good "YXXTLLLLXXTLLTLTLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_13611_36 : Collar.PhysicalGood ⟨40402944, 40419328, 7864320, 7880704, 143360, 155648⟩ :=
  Fast.good "TLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_13611_41 : Collar.PhysicalGood ⟨40402944, 40419328, 7880704, 7888896, 143360, 149504⟩ :=
  Fast.good "L" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_13611_43 : Collar.PhysicalGood ⟨40402944, 40419328, 7888896, 7892992, 143360, 149504⟩ :=
  Fast.good "YLXLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_13611_50 : Collar.PhysicalGood ⟨40402944, 40419328, 7892992, 7897088, 143360, 149504⟩ :=
  Fast.good "YXLTLLXTLLXLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_13611_63 : Collar.PhysicalGood ⟨40402944, 40419328, 7880704, 7897088, 149504, 155648⟩ :=
  Fast.good "XXLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_13611_68 : Collar.PhysicalGood ⟨40419328, 40435712, 7864320, 7897088, 143360, 155648⟩ :=
  Fast.good "L" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_13611_70 : Collar.PhysicalGood ⟨40402944, 40419328, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "XTYLLLTYLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_13611_81 : Collar.PhysicalGood ⟨40419328, 40435712, 7864320, 7897088, 155648, 180224⟩ :=
  Fast.good "TLYLTLXLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_13611_90 : Collar.PhysicalGood ⟨40402944, 40435712, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "TXTLLXTLLTLLXLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_13611_3 : Collar.PhysicalGood ⟨40402944, 40435712, 7864320, 7897088, 131072, 143360⟩ :=
  fork 'Y' _ ⟨40402944, 40435712, 7864320, 7880704, 131072, 143360⟩ ⟨40402944, 40435712, 7880704, 7897088, 131072, 143360⟩ rfl c35_77_15_1_13611_4 c35_77_15_1_13611_15

theorem c35_77_15_1_13611_42 : Collar.PhysicalGood ⟨40402944, 40419328, 7888896, 7897088, 143360, 149504⟩ :=
  fork 'Y' _ ⟨40402944, 40419328, 7888896, 7892992, 143360, 149504⟩ ⟨40402944, 40419328, 7892992, 7897088, 143360, 149504⟩ rfl c35_77_15_1_13611_43 c35_77_15_1_13611_50

theorem c35_77_15_1_13611_40 : Collar.PhysicalGood ⟨40402944, 40419328, 7880704, 7897088, 143360, 149504⟩ :=
  fork 'Y' _ ⟨40402944, 40419328, 7880704, 7888896, 143360, 149504⟩ ⟨40402944, 40419328, 7888896, 7897088, 143360, 149504⟩ rfl c35_77_15_1_13611_41 c35_77_15_1_13611_42

theorem c35_77_15_1_13611_39 : Collar.PhysicalGood ⟨40402944, 40419328, 7880704, 7897088, 143360, 155648⟩ :=
  fork 'T' _ ⟨40402944, 40419328, 7880704, 7897088, 143360, 149504⟩ ⟨40402944, 40419328, 7880704, 7897088, 149504, 155648⟩ rfl c35_77_15_1_13611_40 c35_77_15_1_13611_63

theorem c35_77_15_1_13611_35 : Collar.PhysicalGood ⟨40402944, 40419328, 7864320, 7897088, 143360, 155648⟩ :=
  fork 'Y' _ ⟨40402944, 40419328, 7864320, 7880704, 143360, 155648⟩ ⟨40402944, 40419328, 7880704, 7897088, 143360, 155648⟩ rfl c35_77_15_1_13611_36 c35_77_15_1_13611_39

theorem c35_77_15_1_13611_34 : Collar.PhysicalGood ⟨40402944, 40435712, 7864320, 7897088, 143360, 155648⟩ :=
  fork 'X' _ ⟨40402944, 40419328, 7864320, 7897088, 143360, 155648⟩ ⟨40419328, 40435712, 7864320, 7897088, 143360, 155648⟩ rfl c35_77_15_1_13611_35 c35_77_15_1_13611_68

theorem c35_77_15_1_13611_2 : Collar.PhysicalGood ⟨40402944, 40435712, 7864320, 7897088, 131072, 155648⟩ :=
  fork 'T' _ ⟨40402944, 40435712, 7864320, 7897088, 131072, 143360⟩ ⟨40402944, 40435712, 7864320, 7897088, 143360, 155648⟩ rfl c35_77_15_1_13611_3 c35_77_15_1_13611_34

theorem c35_77_15_1_13611_69 : Collar.PhysicalGood ⟨40402944, 40435712, 7864320, 7897088, 155648, 180224⟩ :=
  fork 'X' _ ⟨40402944, 40419328, 7864320, 7897088, 155648, 180224⟩ ⟨40419328, 40435712, 7864320, 7897088, 155648, 180224⟩ rfl c35_77_15_1_13611_70 c35_77_15_1_13611_81

theorem c35_77_15_1_13611_1 : Collar.PhysicalGood ⟨40402944, 40435712, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'T' _ ⟨40402944, 40435712, 7864320, 7897088, 131072, 155648⟩ ⟨40402944, 40435712, 7864320, 7897088, 155648, 180224⟩ rfl c35_77_15_1_13611_2 c35_77_15_1_13611_69

theorem c35_77_15_1_13611_0 : Collar.PhysicalGood ⟨40402944, 40435712, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨40402944, 40435712, 7864320, 7897088, 131072, 180224⟩ ⟨40402944, 40435712, 7864320, 7897088, 180224, 229376⟩ rfl c35_77_15_1_13611_1 c35_77_15_1_13611_90

theorem m35_77_15_1_13611 : Collar.PhysicalGood ⟨40402944, 40435712, 7864320, 7897088, 131072, 229376⟩ := c35_77_15_1_13611_0

#print axioms m35_77_15_1_13611

end SqPack.Funded.Crop.PackedWall.Cert
