import SqPack.Draft.R34WallWindow78_50

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_50_3_0_3 : Collar.PhysicalGood ⟨40894464, 41156608, 26214400, 26738688, 2097152, 2621440⟩ :=
  Fast.good "YTLLTLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_3_0_10 : Collar.PhysicalGood ⟨41156608, 41418752, 26214400, 26738688, 2097152, 2621440⟩ :=
  Fast.good "YTXLLXLLTXLLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_3_0_23 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 2621440, 3145728⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_3_0_40 : Collar.PhysicalGood ⟨40894464, 41156608, 26214400, 26738688, 3145728, 3670016⟩ :=
  Fast.good "YTLLTLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_3_0_47 : Collar.PhysicalGood ⟨41156608, 41418752, 26214400, 26738688, 3145728, 3670016⟩ :=
  Fast.good "YTLLTXLLXLYLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_3_0_61 : Collar.PhysicalGood ⟨40894464, 41156608, 26214400, 26738688, 3670016, 4194304⟩ :=
  Fast.good "YTLLTLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_3_0_69 : Collar.PhysicalGood ⟨41156608, 41418752, 26214400, 26476544, 3670016, 4194304⟩ :=
  Fast.good "TXLLXLYLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_3_0_78 : Collar.PhysicalGood ⟨41156608, 41418752, 26476544, 26738688, 3670016, 4194304⟩ :=
  Fast.good "TXLYLLXLYLTLL" 78 50 Window78_50.horizontal Window78_50.vertical _ Window78_50.horizontal_eq Window78_50.vertical_eq Window78_50.horizontal_usable Window78_50.vertical_usable (by decide +kernel)

theorem c35_78_50_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 26214400, 26738688, 2097152, 2621440⟩ ⟨41156608, 41418752, 26214400, 26738688, 2097152, 2621440⟩ rfl c35_78_50_3_0_3 c35_78_50_3_0_10

theorem c35_78_50_3_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 26214400, 26738688, 2097152, 2621440⟩ ⟨40894464, 41418752, 26214400, 26738688, 2621440, 3145728⟩ rfl c35_78_50_3_0_2 c35_78_50_3_0_23

theorem c35_78_50_3_0_39 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 3145728, 3670016⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 26214400, 26738688, 3145728, 3670016⟩ ⟨41156608, 41418752, 26214400, 26738688, 3145728, 3670016⟩ rfl c35_78_50_3_0_40 c35_78_50_3_0_47

theorem c35_78_50_3_0_68 : Collar.PhysicalGood ⟨41156608, 41418752, 26214400, 26738688, 3670016, 4194304⟩ :=
  fork 'Y' _ ⟨41156608, 41418752, 26214400, 26476544, 3670016, 4194304⟩ ⟨41156608, 41418752, 26476544, 26738688, 3670016, 4194304⟩ rfl c35_78_50_3_0_69 c35_78_50_3_0_78

theorem c35_78_50_3_0_60 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 3670016, 4194304⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 26214400, 26738688, 3670016, 4194304⟩ ⟨41156608, 41418752, 26214400, 26738688, 3670016, 4194304⟩ rfl c35_78_50_3_0_61 c35_78_50_3_0_68

theorem c35_78_50_3_0_38 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 3145728, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 26214400, 26738688, 3145728, 3670016⟩ ⟨40894464, 41418752, 26214400, 26738688, 3670016, 4194304⟩ rfl c35_78_50_3_0_39 c35_78_50_3_0_60

theorem c35_78_50_3_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 26214400, 26738688, 2097152, 3145728⟩ ⟨40894464, 41418752, 26214400, 26738688, 3145728, 4194304⟩ rfl c35_78_50_3_0_1 c35_78_50_3_0_38

theorem m35_78_50_3_0 : Collar.PhysicalGood ⟨40894464, 41418752, 26214400, 26738688, 2097152, 4194304⟩ := c35_78_50_3_0_0

#print axioms m35_78_50_3_0

end SqPack.Funded.Crop.PackedWall.Cert
