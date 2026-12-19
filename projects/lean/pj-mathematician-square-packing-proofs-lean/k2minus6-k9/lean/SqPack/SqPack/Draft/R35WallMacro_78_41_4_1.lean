import SqPack.Draft.R34WallWindow78_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_41_4_1_2 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 4194304, 4587520⟩ :=
  Fast.good "TXYLLYLLXYLLYLTLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_4_1_19 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 4587520, 4980736⟩ :=
  Fast.good "XTLLTYLTLLYLTLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_4_1_35 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 4980736, 5373952⟩ :=
  Fast.good "TXYLLYLTLLXYLLYLTLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_4_1_54 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 5373952, 5767168⟩ :=
  Fast.good "TYYLLXTLLLXYLTLLYLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_4_1_1 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 21495808, 22020096, 4194304, 4587520⟩ ⟨40894464, 41418752, 21495808, 22020096, 4587520, 4980736⟩ rfl c35_78_41_4_1_2 c35_78_41_4_1_19

theorem c35_78_41_4_1_34 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 21495808, 22020096, 4980736, 5373952⟩ ⟨40894464, 41418752, 21495808, 22020096, 5373952, 5767168⟩ rfl c35_78_41_4_1_35 c35_78_41_4_1_54

theorem c35_78_41_4_1_0 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 21495808, 22020096, 4194304, 4980736⟩ ⟨40894464, 41418752, 21495808, 22020096, 4980736, 5767168⟩ rfl c35_78_41_4_1_1 c35_78_41_4_1_34

theorem m35_78_41_4_1 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 4194304, 5767168⟩ := c35_78_41_4_1_0

#print axioms m35_78_41_4_1

end SqPack.Funded.Crop.PackedWall.Cert
