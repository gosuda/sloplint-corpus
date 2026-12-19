import SqPack.Draft.R34WallWindow77_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_50_2_0_3 : Collar.PhysicalGood ⟨40370176, 40632320, 26214400, 26738688, 524288, 917504⟩ :=
  Fast.good "YTYTLLTLLLTXLLTLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_2_0_20 : Collar.PhysicalGood ⟨40632320, 40894464, 26214400, 26738688, 524288, 917504⟩ :=
  Fast.good "YTXLLTLLXTLLTLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_2_0_36 : Collar.PhysicalGood ⟨40370176, 40894464, 26214400, 26476544, 917504, 1310720⟩ :=
  Fast.good "XTTLLLTTLLTLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_2_0_49 : Collar.PhysicalGood ⟨40370176, 40894464, 26476544, 26738688, 917504, 1310720⟩ :=
  Fast.good "TXTLLTLLXTLLTLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_2_0_65 : Collar.PhysicalGood ⟨40370176, 40894464, 26214400, 26738688, 1310720, 1703936⟩ :=
  Fast.good "XTYLTLLYLLTXYLLLYLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_2_0_84 : Collar.PhysicalGood ⟨40370176, 40894464, 26214400, 26738688, 1703936, 2097152⟩ :=
  Fast.good "XTYLLLTLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_2_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 26214400, 26738688, 524288, 917504⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 26214400, 26738688, 524288, 917504⟩ ⟨40632320, 40894464, 26214400, 26738688, 524288, 917504⟩ rfl c35_77_50_2_0_3 c35_77_50_2_0_20

theorem c35_77_50_2_0_35 : Collar.PhysicalGood ⟨40370176, 40894464, 26214400, 26738688, 917504, 1310720⟩ :=
  fork 'Y' _ ⟨40370176, 40894464, 26214400, 26476544, 917504, 1310720⟩ ⟨40370176, 40894464, 26476544, 26738688, 917504, 1310720⟩ rfl c35_77_50_2_0_36 c35_77_50_2_0_49

theorem c35_77_50_2_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 26214400, 26738688, 524288, 1310720⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 26214400, 26738688, 524288, 917504⟩ ⟨40370176, 40894464, 26214400, 26738688, 917504, 1310720⟩ rfl c35_77_50_2_0_2 c35_77_50_2_0_35

theorem c35_77_50_2_0_64 : Collar.PhysicalGood ⟨40370176, 40894464, 26214400, 26738688, 1310720, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 26214400, 26738688, 1310720, 1703936⟩ ⟨40370176, 40894464, 26214400, 26738688, 1703936, 2097152⟩ rfl c35_77_50_2_0_65 c35_77_50_2_0_84

theorem c35_77_50_2_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 26214400, 26738688, 524288, 2097152⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 26214400, 26738688, 524288, 1310720⟩ ⟨40370176, 40894464, 26214400, 26738688, 1310720, 2097152⟩ rfl c35_77_50_2_0_1 c35_77_50_2_0_64

theorem m35_77_50_2_0 : Collar.PhysicalGood ⟨40370176, 40894464, 26214400, 26738688, 524288, 2097152⟩ := c35_77_50_2_0_0

#print axioms m35_77_50_2_0

end SqPack.Funded.Crop.PackedWall.Cert
