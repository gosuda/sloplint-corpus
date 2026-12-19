import SqPack.Draft.R34WallWindow77_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_39_2_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 20447232, 20971520, 524288, 1310720⟩ :=
  Fast.good "YTXYLLYLLXLYLLTLL" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_2_0_20 : Collar.PhysicalGood ⟨40632320, 40894464, 20447232, 20709376, 524288, 1310720⟩ :=
  Fast.good "TXYTLLLYTLLLXYLLL" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_2_0_37 : Collar.PhysicalGood ⟨40632320, 40894464, 20709376, 20971520, 524288, 1310720⟩ :=
  Fast.good "TLL" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_2_0_40 : Collar.PhysicalGood ⟨40370176, 40894464, 20447232, 20971520, 1310720, 2097152⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_2_0_19 : Collar.PhysicalGood ⟨40632320, 40894464, 20447232, 20971520, 524288, 1310720⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 20447232, 20709376, 524288, 1310720⟩ ⟨40632320, 40894464, 20709376, 20971520, 524288, 1310720⟩ rfl c35_77_39_2_0_20 c35_77_39_2_0_37

theorem c35_77_39_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 20447232, 20971520, 524288, 1310720⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 20447232, 20971520, 524288, 1310720⟩ ⟨40632320, 40894464, 20447232, 20971520, 524288, 1310720⟩ rfl c35_77_39_2_0_2 c35_77_39_2_0_19

theorem c35_77_39_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 20447232, 20971520, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 20447232, 20971520, 524288, 1310720⟩ ⟨40370176, 40894464, 20447232, 20971520, 1310720, 2097152⟩ rfl c35_77_39_2_0_1 c35_77_39_2_0_40

theorem m35_77_39_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 20447232, 20971520, 524288, 2097152⟩ := c35_77_39_2_0_0

#print axioms m35_77_39_2_0

end SqPack.Funded.Crop.PackedWall.Cert
