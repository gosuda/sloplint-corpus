import SqPack.Draft.R34WallWindow77_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_17_1_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 8912896, 9175040, 131072, 524288⟩ :=
  Fast.good "XYTLLTLLL" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem c35_77_17_1_0_13 : Collar.PhysicalGood ⟨40370176, 40501248, 9175040, 9306112, 131072, 524288⟩ :=
  Fast.good "TLL" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem c35_77_17_1_0_17 : Collar.PhysicalGood ⟨40370176, 40501248, 9306112, 9437184, 131072, 327680⟩ :=
  Fast.good "XYLTXYLTLLLXLLL" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem c35_77_17_1_0_32 : Collar.PhysicalGood ⟨40370176, 40501248, 9306112, 9437184, 327680, 524288⟩ :=
  Fast.good "XYTXLLLLL" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem c35_77_17_1_0_41 : Collar.PhysicalGood ⟨40501248, 40632320, 9175040, 9437184, 131072, 524288⟩ :=
  Fast.good "YLTLL" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem c35_77_17_1_0_47 : Collar.PhysicalGood ⟨40632320, 40894464, 8912896, 9175040, 131072, 524288⟩ :=
  Fast.good "L" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem c35_77_17_1_0_49 : Collar.PhysicalGood ⟨40632320, 40763392, 9175040, 9437184, 131072, 524288⟩ :=
  Fast.good "YLTLL" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem c35_77_17_1_0_54 : Collar.PhysicalGood ⟨40763392, 40894464, 9175040, 9437184, 131072, 524288⟩ :=
  Fast.good "YLTXLYLTXLYLLLL" 77 17 Window77_17.horizontal Window77_17.vertical _ Window77_17.horizontal_eq Window77_17.vertical_eq Window77_17.horizontal_usable Window77_17.vertical_usable (by decide +kernel)

theorem c35_77_17_1_0_16 : Collar.PhysicalGood ⟨40370176, 40501248, 9306112, 9437184, 131072, 524288⟩ :=
  fork 'T' _ ⟨40370176, 40501248, 9306112, 9437184, 131072, 327680⟩ ⟨40370176, 40501248, 9306112, 9437184, 327680, 524288⟩ rfl c35_77_17_1_0_17 c35_77_17_1_0_32

theorem c35_77_17_1_0_12 : Collar.PhysicalGood ⟨40370176, 40501248, 9175040, 9437184, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40370176, 40501248, 9175040, 9306112, 131072, 524288⟩ ⟨40370176, 40501248, 9306112, 9437184, 131072, 524288⟩ rfl c35_77_17_1_0_13 c35_77_17_1_0_16

theorem c35_77_17_1_0_11 : Collar.PhysicalGood ⟨40370176, 40632320, 9175040, 9437184, 131072, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40501248, 9175040, 9437184, 131072, 524288⟩ ⟨40501248, 40632320, 9175040, 9437184, 131072, 524288⟩ rfl c35_77_17_1_0_12 c35_77_17_1_0_41

theorem c35_77_17_1_0_1 : Collar.PhysicalGood ⟨40370176, 40632320, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 8912896, 9175040, 131072, 524288⟩ ⟨40370176, 40632320, 9175040, 9437184, 131072, 524288⟩ rfl c35_77_17_1_0_2 c35_77_17_1_0_11

theorem c35_77_17_1_0_48 : Collar.PhysicalGood ⟨40632320, 40894464, 9175040, 9437184, 131072, 524288⟩ :=
  fork 'X' _ ⟨40632320, 40763392, 9175040, 9437184, 131072, 524288⟩ ⟨40763392, 40894464, 9175040, 9437184, 131072, 524288⟩ rfl c35_77_17_1_0_49 c35_77_17_1_0_54

theorem c35_77_17_1_0_46 : Collar.PhysicalGood ⟨40632320, 40894464, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 8912896, 9175040, 131072, 524288⟩ ⟨40632320, 40894464, 9175040, 9437184, 131072, 524288⟩ rfl c35_77_17_1_0_47 c35_77_17_1_0_48

theorem c35_77_17_1_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 8912896, 9437184, 131072, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 8912896, 9437184, 131072, 524288⟩ ⟨40632320, 40894464, 8912896, 9437184, 131072, 524288⟩ rfl c35_77_17_1_0_1 c35_77_17_1_0_46

theorem m35_77_17_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 8912896, 9437184, 131072, 524288⟩ := c35_77_17_1_0_0

#print axioms m35_77_17_1_0

end SqPack.Funded.Crop.PackedWall.Cert
