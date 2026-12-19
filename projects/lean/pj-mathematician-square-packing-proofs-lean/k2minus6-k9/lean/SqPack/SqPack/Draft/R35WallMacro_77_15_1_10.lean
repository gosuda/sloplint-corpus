import SqPack.Draft.R34WallWindow77_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_15_1_10_3 : Collar.PhysicalGood ⟨40370176, 40386560, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "TXLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_10_8 : Collar.PhysicalGood ⟨40370176, 40386560, 7880704, 7897088, 131072, 180224⟩ :=
  Fast.good "TXYLTLLYLTLLXLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_10_24 : Collar.PhysicalGood ⟨40386560, 40402944, 7864320, 7880704, 131072, 180224⟩ :=
  Fast.good "TLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_10_27 : Collar.PhysicalGood ⟨40386560, 40402944, 7880704, 7897088, 131072, 180224⟩ :=
  Fast.good "TXYLTLLYLTXLYLTLLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_10_46 : Collar.PhysicalGood ⟨40370176, 40402944, 7864320, 7897088, 180224, 229376⟩ :=
  Fast.good "XYLTLLYLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_10_2 : Collar.PhysicalGood ⟨40370176, 40386560, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨40370176, 40386560, 7864320, 7880704, 131072, 180224⟩ ⟨40370176, 40386560, 7880704, 7897088, 131072, 180224⟩ rfl c35_77_15_1_10_3 c35_77_15_1_10_8

theorem c35_77_15_1_10_23 : Collar.PhysicalGood ⟨40386560, 40402944, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'Y' _ ⟨40386560, 40402944, 7864320, 7880704, 131072, 180224⟩ ⟨40386560, 40402944, 7880704, 7897088, 131072, 180224⟩ rfl c35_77_15_1_10_24 c35_77_15_1_10_27

theorem c35_77_15_1_10_1 : Collar.PhysicalGood ⟨40370176, 40402944, 7864320, 7897088, 131072, 180224⟩ :=
  fork 'X' _ ⟨40370176, 40386560, 7864320, 7897088, 131072, 180224⟩ ⟨40386560, 40402944, 7864320, 7897088, 131072, 180224⟩ rfl c35_77_15_1_10_2 c35_77_15_1_10_23

theorem c35_77_15_1_10_0 : Collar.PhysicalGood ⟨40370176, 40402944, 7864320, 7897088, 131072, 229376⟩ :=
  fork 'T' _ ⟨40370176, 40402944, 7864320, 7897088, 131072, 180224⟩ ⟨40370176, 40402944, 7864320, 7897088, 180224, 229376⟩ rfl c35_77_15_1_10_1 c35_77_15_1_10_46

theorem m35_77_15_1_10 : Collar.PhysicalGood ⟨40370176, 40402944, 7864320, 7897088, 131072, 229376⟩ := c35_77_15_1_10_0

#print axioms m35_77_15_1_10

end SqPack.Funded.Crop.PackedWall.Cert
