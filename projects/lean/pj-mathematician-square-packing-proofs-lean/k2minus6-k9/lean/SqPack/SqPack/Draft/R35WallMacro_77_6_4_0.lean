import SqPack.Draft.R34WallWindow77_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_6_4_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 4194304, 4980736⟩ :=
  Fast.good "XYETXLLLYETLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_4_0_15 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 4980736, 5767168⟩ :=
  Fast.good "XYETLLYETLL" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_4_0_26 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 5767168, 7340032⟩ :=
  Fast.good "E" 77 6 Window77_6.horizontal Window77_6.vertical _ Window77_6.horizontal_eq Window77_6.vertical_eq Window77_6.horizontal_usable Window77_6.vertical_usable (by decide +kernel)

theorem c35_77_6_4_0_1 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 3145728, 3670016, 4194304, 4980736⟩ ⟨40370176, 40894464, 3145728, 3670016, 4980736, 5767168⟩ rfl c35_77_6_4_0_2 c35_77_6_4_0_15

theorem c35_77_6_4_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨40370176, 40894464, 3145728, 3670016, 4194304, 5767168⟩ ⟨40370176, 40894464, 3145728, 3670016, 5767168, 7340032⟩ rfl c35_77_6_4_0_1 c35_77_6_4_0_26

theorem m35_77_6_4_0 : Collar.PhysicalGood ⟨40370176, 40894464, 3145728, 3670016, 4194304, 7340032⟩ := c35_77_6_4_0_0

#print axioms m35_77_6_4_0

end SqPack.Funded.Crop.PackedWall.Cert
