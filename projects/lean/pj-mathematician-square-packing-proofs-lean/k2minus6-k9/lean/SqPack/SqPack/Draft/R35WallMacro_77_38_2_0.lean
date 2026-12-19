import SqPack.Draft.R34WallWindow77_38

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_38_2_0_4 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20185088, 524288, 720896⟩ :=
  Fast.good "XYLTLLXYLLYLL" 77 38 Window77_38.horizontal Window77_38.vertical _ Window77_38.horizontal_eq Window77_38.vertical_eq Window77_38.horizontal_usable Window77_38.vertical_usable (by decide +kernel)

theorem c35_77_38_2_0_17 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20185088, 720896, 917504⟩ :=
  Fast.good "XTLLTLL" 77 38 Window77_38.horizontal Window77_38.vertical _ Window77_38.horizontal_eq Window77_38.vertical_eq Window77_38.horizontal_usable Window77_38.vertical_usable (by decide +kernel)

theorem c35_77_38_2_0_24 : Collar.PhysicalGood ⟨40370176, 40894464, 20185088, 20447232, 524288, 917504⟩ :=
  Fast.good "XLTLL" 77 38 Window77_38.horizontal Window77_38.vertical _ Window77_38.horizontal_eq Window77_38.vertical_eq Window77_38.horizontal_usable Window77_38.vertical_usable (by decide +kernel)

theorem c35_77_38_2_0_30 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20185088, 917504, 1310720⟩ :=
  Fast.good "XTTLLLTTLLL" 77 38 Window77_38.horizontal Window77_38.vertical _ Window77_38.horizontal_eq Window77_38.vertical_eq Window77_38.horizontal_usable Window77_38.vertical_usable (by decide +kernel)

theorem c35_77_38_2_0_42 : Collar.PhysicalGood ⟨40370176, 40632320, 20185088, 20447232, 917504, 1310720⟩ :=
  Fast.good "TTLYLLTXLLYLL" 77 38 Window77_38.horizontal Window77_38.vertical _ Window77_38.horizontal_eq Window77_38.vertical_eq Window77_38.horizontal_usable Window77_38.vertical_usable (by decide +kernel)

theorem c35_77_38_2_0_55 : Collar.PhysicalGood ⟨40632320, 40894464, 20185088, 20447232, 917504, 1310720⟩ :=
  Fast.good "TTLLTLL" 77 38 Window77_38.horizontal Window77_38.vertical _ Window77_38.horizontal_eq Window77_38.vertical_eq Window77_38.horizontal_usable Window77_38.vertical_usable (by decide +kernel)

theorem c35_77_38_2_0_64 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 1310720, 1507328⟩ :=
  Fast.good "XXLYLTLLXYLLL" 77 38 Window77_38.horizontal Window77_38.vertical _ Window77_38.horizontal_eq Window77_38.vertical_eq Window77_38.horizontal_usable Window77_38.vertical_usable (by decide +kernel)

theorem c35_77_38_2_0_77 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 1507328, 1703936⟩ :=
  Fast.good "XYLLYLL" 77 38 Window77_38.horizontal Window77_38.vertical _ Window77_38.horizontal_eq Window77_38.vertical_eq Window77_38.horizontal_usable Window77_38.vertical_usable (by decide +kernel)

theorem c35_77_38_2_0_84 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 1703936, 2097152⟩ :=
  Fast.good "TXLLXLYLL" 77 38 Window77_38.horizontal Window77_38.vertical _ Window77_38.horizontal_eq Window77_38.vertical_eq Window77_38.horizontal_usable Window77_38.vertical_usable (by decide +kernel)

theorem c35_77_38_2_0_3 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20185088, 524288, 917504⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 19922944, 20185088, 524288, 720896⟩ ⟨40370176, 40894464, 19922944, 20185088, 720896, 917504⟩ rfl c35_77_38_2_0_4 c35_77_38_2_0_17

theorem c35_77_38_2_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 524288, 917504⟩ :=
  fork 'Y' _ ⟨40370176, 40894464, 19922944, 20185088, 524288, 917504⟩ ⟨40370176, 40894464, 20185088, 20447232, 524288, 917504⟩ rfl c35_77_38_2_0_3 c35_77_38_2_0_24

theorem c35_77_38_2_0_41 : Collar.PhysicalGood ⟨40370176, 40894464, 20185088, 20447232, 917504, 1310720⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 20185088, 20447232, 917504, 1310720⟩ ⟨40632320, 40894464, 20185088, 20447232, 917504, 1310720⟩ rfl c35_77_38_2_0_42 c35_77_38_2_0_55

theorem c35_77_38_2_0_29 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 917504, 1310720⟩ :=
  fork 'Y' _ ⟨40370176, 40894464, 19922944, 20185088, 917504, 1310720⟩ ⟨40370176, 40894464, 20185088, 20447232, 917504, 1310720⟩ rfl c35_77_38_2_0_30 c35_77_38_2_0_41

theorem c35_77_38_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 19922944, 20447232, 524288, 917504⟩ ⟨40370176, 40894464, 19922944, 20447232, 917504, 1310720⟩ rfl c35_77_38_2_0_2 c35_77_38_2_0_29

theorem c35_77_38_2_0_63 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 1310720, 1703936⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 19922944, 20447232, 1310720, 1507328⟩ ⟨40370176, 40894464, 19922944, 20447232, 1507328, 1703936⟩ rfl c35_77_38_2_0_64 c35_77_38_2_0_77

theorem c35_77_38_2_0_62 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 19922944, 20447232, 1310720, 1703936⟩ ⟨40370176, 40894464, 19922944, 20447232, 1703936, 2097152⟩ rfl c35_77_38_2_0_63 c35_77_38_2_0_84

theorem c35_77_38_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 19922944, 20447232, 524288, 1310720⟩ ⟨40370176, 40894464, 19922944, 20447232, 1310720, 2097152⟩ rfl c35_77_38_2_0_1 c35_77_38_2_0_62

theorem m35_77_38_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 19922944, 20447232, 524288, 2097152⟩ := c35_77_38_2_0_0

#print axioms m35_77_38_2_0

end SqPack.Funded.Crop.PackedWall.Cert
