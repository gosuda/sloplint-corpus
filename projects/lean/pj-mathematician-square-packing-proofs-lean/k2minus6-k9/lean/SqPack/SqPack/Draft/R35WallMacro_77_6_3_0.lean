import SqPack.Draft.R34WallWindow77_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_6_3_0_3 : Collar.PhysicalGood ⟨40370176, 40632320, 3145728, 3670016, 2097152, 2621440⟩ :=
  Fast.good "YTXLYLLLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_3_0_12 : Collar.PhysicalGood ⟨40632320, 40894464, 3145728, 3670016, 2097152, 2621440⟩ :=
  Fast.good "YTXYTXLLXLLLLXYLLLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_3_0_31 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 2621440, 3145728⟩ :=
  Fast.good "XLYTLLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_3_0_38 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 3145728, 4194304⟩ :=
  Fast.good "TXLLXYETLLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_3_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 2097152, 2621440⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 3145728, 3670016, 2097152, 2621440⟩ ⟨40632320, 40894464, 3145728, 3670016, 2097152, 2621440⟩ rfl c35_77_6_3_0_3 c35_77_6_3_0_12

theorem c35_77_6_3_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 2097152, 3145728⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 3145728, 3670016, 2097152, 2621440⟩ ⟨40370176, 40894464, 3145728, 3670016, 2621440, 3145728⟩ rfl c35_77_6_3_0_2 c35_77_6_3_0_31

theorem c35_77_6_3_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 2097152, 4194304⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 3145728, 3670016, 2097152, 3145728⟩ ⟨40370176, 40894464, 3145728, 3670016, 3145728, 4194304⟩ rfl c35_77_6_3_0_1 c35_77_6_3_0_38

theorem m35_77_6_3_0 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 2097152, 4194304⟩ := c35_77_6_3_0_0

#print axioms m35_77_6_3_0

end SqPack.Funded.Crop.PackedWall.Cert
