import SqPack.Draft.R34WallWindow78_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_37_4_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 4194304, 4980736⟩ :=
  Fast.good "XYTLLLYTLLTLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_4_0_15 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 4980736, 5767168⟩ :=
  Fast.good "XYTXLLXLLTLLYTLLTLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_4_0_38 : Collar.PhysicalGood ⟨40894464, 41156608, 19398656, 19660800, 5767168, 6160384⟩ :=
  Fast.good "XYTLLLYTLLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_4_0_49 : Collar.PhysicalGood ⟨40894464, 41156608, 19398656, 19660800, 6160384, 6553600⟩ :=
  Fast.good "XYTLLLYTLLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_4_0_60 : Collar.PhysicalGood ⟨40894464, 41156608, 19660800, 19922944, 5767168, 6553600⟩ :=
  Fast.good "TLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_4_0_63 : Collar.PhysicalGood ⟨41156608, 41418752, 19398656, 19922944, 5767168, 6553600⟩ :=
  Fast.good "YTLLTLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_4_0_71 : Collar.PhysicalGood ⟨40894464, 41156608, 19398656, 19922944, 6553600, 7340032⟩ :=
  Fast.good "YTXYTLLLLXYTLLLLTLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_4_0_90 : Collar.PhysicalGood ⟨41156608, 41418752, 19398656, 19922944, 6553600, 7340032⟩ :=
  Fast.good "YTXLLLTLL" 78 37 Window78_37.horizontal Window78_37.vertical _ Window78_37.horizontal_eq Window78_37.vertical_eq Window78_37.horizontal_usable Window78_37.vertical_usable (by decide +kernel)

theorem c35_78_37_4_0_1 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 19398656, 19922944, 4194304, 4980736⟩ ⟨40894464, 41418752, 19398656, 19922944, 4980736, 5767168⟩ rfl c35_78_37_4_0_2 c35_78_37_4_0_15

theorem c35_78_37_4_0_37 : Collar.PhysicalGood ⟨40894464, 41156608, 19398656, 19660800, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨40894464, 41156608, 19398656, 19660800, 5767168, 6160384⟩ ⟨40894464, 41156608, 19398656, 19660800, 6160384, 6553600⟩ rfl c35_78_37_4_0_38 c35_78_37_4_0_49

theorem c35_78_37_4_0_36 : Collar.PhysicalGood ⟨40894464, 41156608, 19398656, 19922944, 5767168, 6553600⟩ :=
  fork 'Y' _ ⟨40894464, 41156608, 19398656, 19660800, 5767168, 6553600⟩ ⟨40894464, 41156608, 19660800, 19922944, 5767168, 6553600⟩ rfl c35_78_37_4_0_37 c35_78_37_4_0_60

theorem c35_78_37_4_0_35 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 5767168, 6553600⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 19398656, 19922944, 5767168, 6553600⟩ ⟨41156608, 41418752, 19398656, 19922944, 5767168, 6553600⟩ rfl c35_78_37_4_0_36 c35_78_37_4_0_63

theorem c35_78_37_4_0_70 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨40894464, 41156608, 19398656, 19922944, 6553600, 7340032⟩ ⟨41156608, 41418752, 19398656, 19922944, 6553600, 7340032⟩ rfl c35_78_37_4_0_71 c35_78_37_4_0_90

theorem c35_78_37_4_0_34 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 19398656, 19922944, 5767168, 6553600⟩ ⟨40894464, 41418752, 19398656, 19922944, 6553600, 7340032⟩ rfl c35_78_37_4_0_35 c35_78_37_4_0_70

theorem c35_78_37_4_0_0 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40894464, 41418752, 19398656, 19922944, 4194304, 5767168⟩ ⟨40894464, 41418752, 19398656, 19922944, 5767168, 7340032⟩ rfl c35_78_37_4_0_1 c35_78_37_4_0_34

theorem m35_78_37_4_0 : Collar.PhysicalGood ⟨40894464, 41418752, 19398656, 19922944, 4194304, 7340032⟩ := c35_78_37_4_0_0

#print axioms m35_78_37_4_0

end SqPack.Funded.Crop.PackedWall.Cert
