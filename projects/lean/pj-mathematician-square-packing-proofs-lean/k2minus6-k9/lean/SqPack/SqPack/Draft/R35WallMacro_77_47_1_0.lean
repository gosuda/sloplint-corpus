import SqPack.Draft.R34WallWindow77_47

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_47_1_0_2 : Collar.PhysicalGood ⟨40370176, 40632320, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "XYTXYLLYLLLLYTLLL" 77 47 Window77_47.horizontal Window77_47.vertical _ Window77_47.horizontal_eq Window77_47.vertical_eq Window77_47.horizontal_usable Window77_47.vertical_usable (by decide +kernel)

theorem c35_77_47_1_0_19 : Collar.PhysicalGood ⟨40370176, 40632320, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "XYLTXYLLLLL" 77 47 Window77_47.horizontal Window77_47.vertical _ Window77_47.horizontal_eq Window77_47.vertical_eq Window77_47.horizontal_usable Window77_47.vertical_usable (by decide +kernel)

theorem c35_77_47_1_0_31 : Collar.PhysicalGood ⟨40632320, 40894464, 24641536, 24903680, 131072, 524288⟩ :=
  Fast.good "XYTLLLYTXYLLYLLLL" 77 47 Window77_47.horizontal Window77_47.vertical _ Window77_47.horizontal_eq Window77_47.vertical_eq Window77_47.horizontal_usable Window77_47.vertical_usable (by decide +kernel)

theorem c35_77_47_1_0_48 : Collar.PhysicalGood ⟨40632320, 40894464, 24903680, 25165824, 131072, 524288⟩ :=
  Fast.good "XLYLTXLYLLL" 77 47 Window77_47.horizontal Window77_47.vertical _ Window77_47.horizontal_eq Window77_47.vertical_eq Window77_47.horizontal_usable Window77_47.vertical_usable (by decide +kernel)

theorem c35_77_47_1_0_1 : Collar.PhysicalGood ⟨40370176, 40632320, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40370176, 40632320, 24641536, 24903680, 131072, 524288⟩ ⟨40370176, 40632320, 24903680, 25165824, 131072, 524288⟩ rfl c35_77_47_1_0_2 c35_77_47_1_0_19

theorem c35_77_47_1_0_30 : Collar.PhysicalGood ⟨40632320, 40894464, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40632320, 40894464, 24641536, 24903680, 131072, 524288⟩ ⟨40632320, 40894464, 24903680, 25165824, 131072, 524288⟩ rfl c35_77_47_1_0_31 c35_77_47_1_0_48

theorem c35_77_47_1_0_0 : Collar.PhysicalGood ⟨40370176, 40894464, 24641536, 25165824, 131072, 524288⟩ :=
  fork 'X' _ ⟨40370176, 40632320, 24641536, 25165824, 131072, 524288⟩ ⟨40632320, 40894464, 24641536, 25165824, 131072, 524288⟩ rfl c35_77_47_1_0_1 c35_77_47_1_0_30

theorem m35_77_47_1_0 : Collar.PhysicalGood ⟨40370176, 40894464, 24641536, 25165824, 131072, 524288⟩ := c35_77_47_1_0_0

#print axioms m35_77_47_1_0

end SqPack.Funded.Crop.PackedWall.Cert
