import SqPack.Draft.R34WallWindow77_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_16_3_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 2097152, 2621440⟩ :=
  Fast.good "XYTLLLYTLXYLLYLLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_3_0_19 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 2621440, 3145728⟩ :=
  Fast.good "XYTLLLYTXYLLYLLXLLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_3_0_39 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 3145728, 3670016⟩ :=
  Fast.good "XYTLLLYTXLLXLYLLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_3_0_57 : Collar.PhysicalGood ⟨40370176, 40632320, 8388608, 8912896, 3670016, 4194304⟩ :=
  Fast.good "YTXLLXYLLYLTLLTLXLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_3_0_76 : Collar.PhysicalGood ⟨40632320, 40894464, 8388608, 8912896, 3670016, 4194304⟩ :=
  Fast.good "YTLLL" 77 16 Window77_16.horizontal Window77_16.vertical _ Window77_16.horizontal_eq Window77_16.vertical_eq Window77_16.horizontal_usable Window77_16.vertical_usable (by decide +kernel)

theorem c35_77_16_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 8388608, 8912896, 2097152, 2621440⟩ ⟨40370176, 40894464, 8388608, 8912896, 2621440, 3145728⟩ rfl c35_77_16_3_0_2 c35_77_16_3_0_19

theorem c35_77_16_3_0_56 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 8388608, 8912896, 3670016, 4194304⟩ ⟨40632320, 40894464, 8388608, 8912896, 3670016, 4194304⟩ rfl c35_77_16_3_0_57 c35_77_16_3_0_76

theorem c35_77_16_3_0_38 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 8388608, 8912896, 3145728, 3670016⟩ ⟨40370176, 40894464, 8388608, 8912896, 3670016, 4194304⟩ rfl c35_77_16_3_0_39 c35_77_16_3_0_56

theorem c35_77_16_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 8388608, 8912896, 2097152, 3145728⟩ ⟨40370176, 40894464, 8388608, 8912896, 3145728, 4194304⟩ rfl c35_77_16_3_0_1 c35_77_16_3_0_38

theorem m35_77_16_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 8388608, 8912896, 2097152, 4194304⟩ := c35_77_16_3_0_0

#print axioms m35_77_16_3_0

end SqPack.Funded.Crop.PackedWall.Cert
