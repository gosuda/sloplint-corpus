import SqPack.Draft.R34WallWindow77_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_39_1_0_4 : Collar.PhysicalGood ⟨40370176, 40501248, 20447232, 20578304, 131072, 524288⟩ :=
  Fast.good "TXYTXLYLLLLYLLXLYLL" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_1_0_23 : Collar.PhysicalGood ⟨40370176, 40501248, 20578304, 20709376, 131072, 524288⟩ :=
  Fast.good "L" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_1_0_24 : Collar.PhysicalGood ⟨40501248, 40632320, 20447232, 20709376, 131072, 524288⟩ :=
  Fast.good "YTLLL" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_1_0_29 : Collar.PhysicalGood ⟨40370176, 40632320, 20709376, 20971520, 131072, 524288⟩ :=
  Fast.good "L" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_1_0_32 : Collar.PhysicalGood ⟨40632320, 40763392, 20447232, 20709376, 131072, 524288⟩ :=
  Fast.good "YTLXLYLLL" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_1_0_44 : Collar.PhysicalGood ⟨40763392, 40828928, 20447232, 20578304, 131072, 327680⟩ :=
  Fast.good "YTLLL" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_1_0_49 : Collar.PhysicalGood ⟨40828928, 40894464, 20447232, 20578304, 131072, 327680⟩ :=
  Fast.good "YTXYTLLLYLLLTLL" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_1_0_64 : Collar.PhysicalGood ⟨40763392, 40894464, 20447232, 20578304, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLYLL" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_1_0_75 : Collar.PhysicalGood ⟨40763392, 40894464, 20578304, 20709376, 131072, 524288⟩ :=
  Fast.good "TXLLL" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_1_0_80 : Collar.PhysicalGood ⟨40632320, 40894464, 20709376, 20971520, 131072, 524288⟩ :=
  Fast.good "XLYTXLLLTXLLL" 77 39 Window77_39.horizontal Window77_39.vertical _ Window77_39.horizontal_eq Window77_39.vertical_eq Window77_39.horizontal_usable Window77_39.vertical_usable (by decide +kernel)

theorem c35_77_39_1_0_3 : Collar.PhysicalGood ⟨40370176, 40501248, 20447232, 20709376, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40370176, 40501248, 20447232, 20578304, 131072, 524288⟩ ⟨40370176, 40501248, 20578304, 20709376, 131072, 524288⟩ rfl c35_77_39_1_0_4 c35_77_39_1_0_23

theorem c35_77_39_1_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 20447232, 20709376, 131072, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40501248, 20447232, 20709376, 131072, 524288⟩ ⟨40501248, 40632320, 20447232, 20709376, 131072, 524288⟩ rfl c35_77_39_1_0_3 c35_77_39_1_0_24

theorem c35_77_39_1_0_1 : Collar.PhysicalGood ⟨40370176, 40632320, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 20447232, 20709376, 131072, 524288⟩ ⟨40370176, 40632320, 20709376, 20971520, 131072, 524288⟩ rfl c35_77_39_1_0_2 c35_77_39_1_0_29

theorem c35_77_39_1_0_43 : Collar.PhysicalGood ⟨40763392, 40894464, 20447232, 20578304, 131072, 327680⟩ :=
  fork 'X' _ ⟨40763392, 40828928, 20447232, 20578304, 131072, 327680⟩ ⟨40828928, 40894464, 20447232, 20578304, 131072, 327680⟩ rfl c35_77_39_1_0_44 c35_77_39_1_0_49

theorem c35_77_39_1_0_42 : Collar.PhysicalGood ⟨40763392, 40894464, 20447232, 20578304, 131072, 524288⟩ :=
  fork 'T' _ ⟨40763392, 40894464, 20447232, 20578304, 131072, 327680⟩ ⟨40763392, 40894464, 20447232, 20578304, 327680, 524288⟩ rfl c35_77_39_1_0_43 c35_77_39_1_0_64

theorem c35_77_39_1_0_41 : Collar.PhysicalGood ⟨40763392, 40894464, 20447232, 20709376, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40763392, 40894464, 20447232, 20578304, 131072, 524288⟩ ⟨40763392, 40894464, 20578304, 20709376, 131072, 524288⟩ rfl c35_77_39_1_0_42 c35_77_39_1_0_75

theorem c35_77_39_1_0_31 : Collar.PhysicalGood ⟨40632320, 40894464, 20447232, 20709376, 131072, 524288⟩ :=
  fork 'X' _ ⟨40632320, 40763392, 20447232, 20709376, 131072, 524288⟩ ⟨40763392, 40894464, 20447232, 20709376, 131072, 524288⟩ rfl c35_77_39_1_0_32 c35_77_39_1_0_41

theorem c35_77_39_1_0_30 : Collar.PhysicalGood ⟨40632320, 40894464, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 20447232, 20709376, 131072, 524288⟩ ⟨40632320, 40894464, 20709376, 20971520, 131072, 524288⟩ rfl c35_77_39_1_0_31 c35_77_39_1_0_80

theorem c35_77_39_1_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 20447232, 20971520, 131072, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 20447232, 20971520, 131072, 524288⟩ ⟨40632320, 40894464, 20447232, 20971520, 131072, 524288⟩ rfl c35_77_39_1_0_1 c35_77_39_1_0_30

theorem m35_77_39_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 20447232, 20971520, 131072, 524288⟩ := c35_77_39_1_0_0

#print axioms m35_77_39_1_0

end SqPack.Funded.Crop.PackedWall.Cert
