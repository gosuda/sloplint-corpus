import SqPack.Draft.R34WallWindow77_40

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_40_1_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 20971520, 21233664, 131072, 524288⟩ :=
  Fast.good "XYTXYLLLLLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_1_0_13 : Collar.PhysicalGood ⟨40370176, 40632320, 21233664, 21495808, 131072, 524288⟩ :=
  Fast.good "XYLTXYLTLLLLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_1_0_28 : Collar.PhysicalGood ⟨40632320, 40763392, 20971520, 21233664, 131072, 524288⟩ :=
  Fast.good "YTLLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_1_0_34 : Collar.PhysicalGood ⟨40763392, 40894464, 20971520, 21102592, 131072, 524288⟩ :=
  Fast.good "TXYLLYTLLTLLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_1_0_47 : Collar.PhysicalGood ⟨40763392, 40894464, 21102592, 21233664, 131072, 524288⟩ :=
  Fast.good "TXLYLTLLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_1_0_57 : Collar.PhysicalGood ⟨40632320, 40763392, 21233664, 21495808, 131072, 524288⟩ :=
  Fast.good "L" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_1_0_59 : Collar.PhysicalGood ⟨40763392, 40894464, 21233664, 21364736, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTLLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_1_0_71 : Collar.PhysicalGood ⟨40763392, 40894464, 21364736, 21495808, 131072, 327680⟩ :=
  Fast.good "XLYTLLTXYTLLLLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_1_0_86 : Collar.PhysicalGood ⟨40763392, 40894464, 21364736, 21495808, 327680, 524288⟩ :=
  Fast.good "XYTLLTLLL" 77 40 Window77_40.horizontal Window77_40.vertical _ Window77_40.horizontal_eq Window77_40.vertical_eq Window77_40.horizontal_usable Window77_40.vertical_usable (by decide +kernel)

theorem c35_77_40_1_0_1 : Collar.PhysicalGood ⟨40370176, 40632320, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 20971520, 21233664, 131072, 524288⟩ ⟨40370176, 40632320, 21233664, 21495808, 131072, 524288⟩ rfl c35_77_40_1_0_2 c35_77_40_1_0_13

theorem c35_77_40_1_0_33 : Collar.PhysicalGood ⟨40763392, 40894464, 20971520, 21233664, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40763392, 40894464, 20971520, 21102592, 131072, 524288⟩ ⟨40763392, 40894464, 21102592, 21233664, 131072, 524288⟩ rfl c35_77_40_1_0_34 c35_77_40_1_0_47

theorem c35_77_40_1_0_27 : Collar.PhysicalGood ⟨40632320, 40894464, 20971520, 21233664, 131072, 524288⟩ :=
  fork 'X' _ ⟨40632320, 40763392, 20971520, 21233664, 131072, 524288⟩ ⟨40763392, 40894464, 20971520, 21233664, 131072, 524288⟩ rfl c35_77_40_1_0_28 c35_77_40_1_0_33

theorem c35_77_40_1_0_70 : Collar.PhysicalGood ⟨40763392, 40894464, 21364736, 21495808, 131072, 524288⟩ :=
  fork 'T' _ ⟨40763392, 40894464, 21364736, 21495808, 131072, 327680⟩ ⟨40763392, 40894464, 21364736, 21495808, 327680, 524288⟩ rfl c35_77_40_1_0_71 c35_77_40_1_0_86

theorem c35_77_40_1_0_58 : Collar.PhysicalGood ⟨40763392, 40894464, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40763392, 40894464, 21233664, 21364736, 131072, 524288⟩ ⟨40763392, 40894464, 21364736, 21495808, 131072, 524288⟩ rfl c35_77_40_1_0_59 c35_77_40_1_0_70

theorem c35_77_40_1_0_56 : Collar.PhysicalGood ⟨40632320, 40894464, 21233664, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨40632320, 40763392, 21233664, 21495808, 131072, 524288⟩ ⟨40763392, 40894464, 21233664, 21495808, 131072, 524288⟩ rfl c35_77_40_1_0_57 c35_77_40_1_0_58

theorem c35_77_40_1_0_26 : Collar.PhysicalGood ⟨40632320, 40894464, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 20971520, 21233664, 131072, 524288⟩ ⟨40632320, 40894464, 21233664, 21495808, 131072, 524288⟩ rfl c35_77_40_1_0_27 c35_77_40_1_0_56

theorem c35_77_40_1_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 20971520, 21495808, 131072, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 20971520, 21495808, 131072, 524288⟩ ⟨40632320, 40894464, 20971520, 21495808, 131072, 524288⟩ rfl c35_77_40_1_0_1 c35_77_40_1_0_26

theorem m35_77_40_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 20971520, 21495808, 131072, 524288⟩ := c35_77_40_1_0_0

#print axioms m35_77_40_1_0

end SqPack.Funded.Crop.PackedWall.Cert
