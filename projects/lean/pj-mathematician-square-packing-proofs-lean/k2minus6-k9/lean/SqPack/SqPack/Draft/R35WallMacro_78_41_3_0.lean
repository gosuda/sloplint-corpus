import SqPack.Draft.R34WallWindow78_41

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_41_3_0_3 : Collar.PhysicalGood ⟨40894464, 41156608, 21495808, 22020096, 2097152, 2621440⟩ :=
  Fast.good "YTLLTLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_3_0_10 : Collar.PhysicalGood ⟨41156608, 41418752, 21495808, 22020096, 2097152, 2621440⟩ :=
  Fast.good "YTLLTXLYLTLLXLYLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_3_0_27 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLYTLLTXYLLLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_3_0_48 : Collar.PhysicalGood ⟨40894464, 41156608, 21495808, 22020096, 3145728, 3670016⟩ :=
  Fast.good "YTLLTLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_3_0_55 : Collar.PhysicalGood ⟨41156608, 41418752, 21495808, 22020096, 3145728, 3670016⟩ :=
  Fast.good "YTLLTXLYLLXYLLYLTLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_3_0_75 : Collar.PhysicalGood ⟨40894464, 41156608, 21495808, 22020096, 3670016, 4194304⟩ :=
  Fast.good "YTLLTLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_3_0_83 : Collar.PhysicalGood ⟨41156608, 41418752, 21495808, 21757952, 3670016, 4194304⟩ :=
  Fast.good "TXLLXLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_3_0_90 : Collar.PhysicalGood ⟨41156608, 41418752, 21757952, 22020096, 3670016, 4194304⟩ :=
  Fast.good "TXYLLYLTLLXYLLYLTLL" 78 41 Window78_41.horizontal Window78_41.vertical _ Window78_41.horizontal_eq Window78_41.vertical_eq Window78_41.horizontal_usable Window78_41.vertical_usable (by decide +kernel)

theorem c35_78_41_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 21495808, 22020096, 2097152, 2621440⟩ ⟨41156608, 41418752, 21495808, 22020096, 2097152, 2621440⟩ rfl c35_78_41_3_0_3 c35_78_41_3_0_10

theorem c35_78_41_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 21495808, 22020096, 2097152, 2621440⟩ ⟨40894464, 41418752, 21495808, 22020096, 2621440, 3145728⟩ rfl c35_78_41_3_0_2 c35_78_41_3_0_27

theorem c35_78_41_3_0_47 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 21495808, 22020096, 3145728, 3670016⟩ ⟨41156608, 41418752, 21495808, 22020096, 3145728, 3670016⟩ rfl c35_78_41_3_0_48 c35_78_41_3_0_55

theorem c35_78_41_3_0_82 : Collar.PhysicalGood ⟨41156608, 41418752, 21495808, 22020096, 3670016, 4194304⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 21495808, 21757952, 3670016, 4194304⟩ ⟨41156608, 41418752, 21757952, 22020096, 3670016, 4194304⟩ rfl c35_78_41_3_0_83 c35_78_41_3_0_90

theorem c35_78_41_3_0_74 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 21495808, 22020096, 3670016, 4194304⟩ ⟨41156608, 41418752, 21495808, 22020096, 3670016, 4194304⟩ rfl c35_78_41_3_0_75 c35_78_41_3_0_82

theorem c35_78_41_3_0_46 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 21495808, 22020096, 3145728, 3670016⟩ ⟨40894464, 41418752, 21495808, 22020096, 3670016, 4194304⟩ rfl c35_78_41_3_0_47 c35_78_41_3_0_74

theorem c35_78_41_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 21495808, 22020096, 2097152, 3145728⟩ ⟨40894464, 41418752, 21495808, 22020096, 3145728, 4194304⟩ rfl c35_78_41_3_0_1 c35_78_41_3_0_46

theorem m35_78_41_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 21495808, 22020096, 2097152, 4194304⟩ := c35_78_41_3_0_0

#print axioms m35_78_41_3_0

end SqPack.Funded.Crop.PackedWall.Cert
