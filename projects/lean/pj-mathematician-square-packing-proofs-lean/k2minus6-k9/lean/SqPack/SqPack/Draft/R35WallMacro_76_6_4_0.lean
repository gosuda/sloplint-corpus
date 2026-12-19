import SqPack.Draft.R34WallWindow76_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_6_4_0_2 : Collar.PhysicalGood ⟨39845888, 40370176, 3145728, 3670016, 4194304, 4980736⟩ :=
  Fast.good "XLYETXYETLLLXLL" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_4_0_17 : Collar.PhysicalGood ⟨39845888, 40370176, 3145728, 3670016, 4980736, 5767168⟩ :=
  Fast.good "XLYETXLLXLL" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_4_0_28 : Collar.PhysicalGood ⟨39845888, 40370176, 3145728, 3670016, 5767168, 7340032⟩ :=
  Fast.good "E" 76 6 Window76_6.horizontal Window76_6.vertical _ Window76_6.horizontal_eq Window76_6.vertical_eq Window76_6.horizontal_usable Window76_6.vertical_usable (by decide +kernel)

theorem c35_76_6_4_0_1 : Collar.PhysicalGood ⟨39845888, 40370176, 3145728, 3670016, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 3145728, 3670016, 4194304, 4980736⟩ ⟨39845888, 40370176, 3145728, 3670016, 4980736, 5767168⟩ rfl c35_76_6_4_0_2 c35_76_6_4_0_17

theorem c35_76_6_4_0_0 : Collar.PhysicalGood ⟨39845888, 40370176, 3145728, 3670016, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨39845888, 40370176, 3145728, 3670016, 4194304, 5767168⟩ ⟨39845888, 40370176, 3145728, 3670016, 5767168, 7340032⟩ rfl c35_76_6_4_0_1 c35_76_6_4_0_28

theorem m35_76_6_4_0 : Collar.PhysicalGood ⟨39845888, 40370176, 3145728, 3670016, 4194304, 7340032⟩ := c35_76_6_4_0_0

#print axioms m35_76_6_4_0

end SqPack.Funded.Crop.PackedWall.Cert
