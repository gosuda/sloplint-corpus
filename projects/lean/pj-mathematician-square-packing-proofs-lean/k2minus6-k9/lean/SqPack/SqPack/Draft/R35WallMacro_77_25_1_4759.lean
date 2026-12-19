import SqPack.Draft.R34WallWindow77_25

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_25_1_4759_1 : Collar.PhysicalGood ⟨40370176, 40386560, 13238272, 13369344, 131072, 229376⟩ :=
  Fast.good "TYXLLLYXLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_4759_14 : Collar.PhysicalGood ⟨40386560, 40402944, 13238272, 13303808, 131072, 180224⟩ :=
  Fast.good "TXLYTLLTLLYTLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_4759_29 : Collar.PhysicalGood ⟨40386560, 40402944, 13303808, 13369344, 131072, 180224⟩ :=
  Fast.good "TXLYTLLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_4759_38 : Collar.PhysicalGood ⟨40386560, 40402944, 13238272, 13369344, 180224, 229376⟩ :=
  Fast.good "YTLLL" 77 25 Window77_25.horizontal Window77_25.vertical _ Window77_25.horizontal_eq Window77_25.vertical_eq Window77_25.horizontal_usable Window77_25.vertical_usable (by decide +kernel)

theorem c35_77_25_1_4759_13 : Collar.PhysicalGood ⟨40386560, 40402944, 13238272, 13369344, 131072, 180224⟩ :=
  fork 'Y' _ ⟨40386560, 40402944, 13238272, 13303808, 131072, 180224⟩ ⟨40386560, 40402944, 13303808, 13369344, 131072, 180224⟩ rfl c35_77_25_1_4759_14 c35_77_25_1_4759_29

theorem c35_77_25_1_4759_12 : Collar.PhysicalGood ⟨40386560, 40402944, 13238272, 13369344, 131072, 229376⟩ :=
  fork 'T' _ ⟨40386560, 40402944, 13238272, 13369344, 131072, 180224⟩ ⟨40386560, 40402944, 13238272, 13369344, 180224, 229376⟩ rfl c35_77_25_1_4759_13 c35_77_25_1_4759_38

theorem c35_77_25_1_4759_0 : Collar.PhysicalGood ⟨40370176, 40402944, 13238272, 13369344, 131072, 229376⟩ :=
  fork 'X' _ ⟨40370176, 40386560, 13238272, 13369344, 131072, 229376⟩ ⟨40386560, 40402944, 13238272, 13369344, 131072, 229376⟩ rfl c35_77_25_1_4759_1 c35_77_25_1_4759_12

theorem m35_77_25_1_4759 : Collar.PhysicalGood ⟨40370176, 40402944, 13238272, 13369344, 131072, 229376⟩ := c35_77_25_1_4759_0

#print axioms m35_77_25_1_4759

end SqPack.Funded.Crop.PackedWall.Cert
