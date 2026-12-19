import SqPack.Draft.R34WallWindow77_37

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_37_3_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 19398656, 19922944, 2097152, 2621440⟩ :=
  Fast.good "XYTLLLYTLLTLL" 77 37 Window77_37.horizontal Window77_37.vertical _ Window77_37.horizontal_eq Window77_37.vertical_eq Window77_37.horizontal_usable Window77_37.vertical_usable (by decide +kernel)

theorem c35_77_37_3_0_15 : Collar.PhysicalGood ⟨40370176, 40894464, 19398656, 19922944, 2621440, 3145728⟩ :=
  Fast.good "XLYLTLL" 77 37 Window77_37.horizontal Window77_37.vertical _ Window77_37.horizontal_eq Window77_37.vertical_eq Window77_37.horizontal_usable Window77_37.vertical_usable (by decide +kernel)

theorem c35_77_37_3_0_22 : Collar.PhysicalGood ⟨40370176, 40894464, 19398656, 19922944, 3145728, 4194304⟩ :=
  Fast.good "TXYTLLLLXYLLYLL" 77 37 Window77_37.horizontal Window77_37.vertical _ Window77_37.horizontal_eq Window77_37.vertical_eq Window77_37.horizontal_usable Window77_37.vertical_usable (by decide +kernel)

theorem c35_77_37_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 19398656, 19922944, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 19398656, 19922944, 2097152, 2621440⟩ ⟨40370176, 40894464, 19398656, 19922944, 2621440, 3145728⟩ rfl c35_77_37_3_0_2 c35_77_37_3_0_15

theorem c35_77_37_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 19398656, 19922944, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 19398656, 19922944, 2097152, 3145728⟩ ⟨40370176, 40894464, 19398656, 19922944, 3145728, 4194304⟩ rfl c35_77_37_3_0_1 c35_77_37_3_0_22

theorem m35_77_37_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 19398656, 19922944, 2097152, 4194304⟩ := c35_77_37_3_0_0

#print axioms m35_77_37_3_0

end SqPack.Funded.Crop.PackedWall.Cert
