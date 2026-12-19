import SqPack.Draft.R34WallWindow78_16

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_16_3_0_3 : Collar.PhysicalGood ⟨40894464, 41156608, 8388608, 8912896, 2097152, 2621440⟩ :=
  Fast.good "YTXYLLLXYLLLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_3_0_16 : Collar.PhysicalGood ⟨41156608, 41418752, 8388608, 8912896, 2097152, 2621440⟩ :=
  Fast.good "YTLXLLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_3_0_24 : Collar.PhysicalGood ⟨40894464, 41156608, 8388608, 8912896, 2621440, 3145728⟩ :=
  Fast.good "YTXYLLLLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_3_0_33 : Collar.PhysicalGood ⟨41156608, 41418752, 8388608, 8912896, 2621440, 3145728⟩ :=
  Fast.good "YTXYLLYLLXLLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_3_0_47 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 3145728, 3670016⟩ :=
  Fast.good "XYTLLLYTXLLXLLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_3_0_62 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 3670016, 4194304⟩ :=
  Fast.good "XYTLLLYLL" 78 16 Window78_16.horizontal Window78_16.vertical _ Window78_16.horizontal_eq Window78_16.vertical_eq Window78_16.horizontal_usable Window78_16.vertical_usable (by decide +kernel)

theorem c35_78_16_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 8388608, 8912896, 2097152, 2621440⟩ ⟨41156608, 41418752, 8388608, 8912896, 2097152, 2621440⟩ rfl c35_78_16_3_0_3 c35_78_16_3_0_16

theorem c35_78_16_3_0_23 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 2621440, 3145728⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 8388608, 8912896, 2621440, 3145728⟩ ⟨41156608, 41418752, 8388608, 8912896, 2621440, 3145728⟩ rfl c35_78_16_3_0_24 c35_78_16_3_0_33

theorem c35_78_16_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 8388608, 8912896, 2097152, 2621440⟩ ⟨40894464, 41418752, 8388608, 8912896, 2621440, 3145728⟩ rfl c35_78_16_3_0_2 c35_78_16_3_0_23

theorem c35_78_16_3_0_46 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 8388608, 8912896, 3145728, 3670016⟩ ⟨40894464, 41418752, 8388608, 8912896, 3670016, 4194304⟩ rfl c35_78_16_3_0_47 c35_78_16_3_0_62

theorem c35_78_16_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 8388608, 8912896, 2097152, 3145728⟩ ⟨40894464, 41418752, 8388608, 8912896, 3145728, 4194304⟩ rfl c35_78_16_3_0_1 c35_78_16_3_0_46

theorem m35_78_16_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 8388608, 8912896, 2097152, 4194304⟩ := c35_78_16_3_0_0

#print axioms m35_78_16_3_0

end SqPack.Funded.Crop.PackedWall.Cert
