import SqPack.Draft.R34WallWindow74_39

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_39_4_0_3 : Collar.PhysicalGood ⟨38797312, 39321600, 20447232, 20709376, 4194304, 4980736⟩ :=
  Fast.good "TTLLTLL" 74 39 Window74_39.horizontal Window74_39.vertical _ Window74_39.horizontal_eq Window74_39.vertical_eq Window74_39.horizontal_usable Window74_39.vertical_usable (by decide +kernel)

theorem c35_74_39_4_0_11 : Collar.PhysicalGood ⟨38797312, 39321600, 20709376, 20971520, 4194304, 4587520⟩ :=
  Fast.good "XTLLXTLLTLL" 74 39 Window74_39.horizontal Window74_39.vertical _ Window74_39.horizontal_eq Window74_39.vertical_eq Window74_39.horizontal_usable Window74_39.vertical_usable (by decide +kernel)

theorem c35_74_39_4_0_22 : Collar.PhysicalGood ⟨38797312, 39321600, 20709376, 20971520, 4587520, 4980736⟩ :=
  Fast.good "XXTLLLXLTLL" 74 39 Window74_39.horizontal Window74_39.vertical _ Window74_39.horizontal_eq Window74_39.vertical_eq Window74_39.horizontal_usable Window74_39.vertical_usable (by decide +kernel)

theorem c35_74_39_4_0_33 : Collar.PhysicalGood ⟨38797312, 39321600, 20447232, 20971520, 4980736, 5767168⟩ :=
  Fast.good "TTYLYLLYYLLLTLYLL" 74 39 Window74_39.horizontal Window74_39.vertical _ Window74_39.horizontal_eq Window74_39.vertical_eq Window74_39.horizontal_usable Window74_39.vertical_usable (by decide +kernel)

theorem c35_74_39_4_0_51 : Collar.PhysicalGood ⟨38797312, 39321600, 20447232, 20971520, 5767168, 6553600⟩ :=
  Fast.good "TTYLLYLLTYLLYLL" 74 39 Window74_39.horizontal Window74_39.vertical _ Window74_39.horizontal_eq Window74_39.vertical_eq Window74_39.horizontal_usable Window74_39.vertical_usable (by decide +kernel)

theorem c35_74_39_4_0_66 : Collar.PhysicalGood ⟨38797312, 39321600, 20447232, 20971520, 6553600, 7340032⟩ :=
  Fast.good "TYLTLLYLTLL" 74 39 Window74_39.horizontal Window74_39.vertical _ Window74_39.horizontal_eq Window74_39.vertical_eq Window74_39.horizontal_usable Window74_39.vertical_usable (by decide +kernel)

theorem c35_74_39_4_0_10 : Collar.PhysicalGood ⟨38797312, 39321600, 20709376, 20971520, 4194304, 4980736⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 20709376, 20971520, 4194304, 4587520⟩ ⟨38797312, 39321600, 20709376, 20971520, 4587520, 4980736⟩ rfl c35_74_39_4_0_11 c35_74_39_4_0_22

theorem c35_74_39_4_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 20447232, 20971520, 4194304, 4980736⟩ :=
  fork 'Y' _ ⟨38797312, 39321600, 20447232, 20709376, 4194304, 4980736⟩ ⟨38797312, 39321600, 20709376, 20971520, 4194304, 4980736⟩ rfl c35_74_39_4_0_3 c35_74_39_4_0_10

theorem c35_74_39_4_0_1 : Collar.PhysicalGood ⟨38797312, 39321600, 20447232, 20971520, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 20447232, 20971520, 4194304, 4980736⟩ ⟨38797312, 39321600, 20447232, 20971520, 4980736, 5767168⟩ rfl c35_74_39_4_0_2 c35_74_39_4_0_33

theorem c35_74_39_4_0_50 : Collar.PhysicalGood ⟨38797312, 39321600, 20447232, 20971520, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 20447232, 20971520, 5767168, 6553600⟩ ⟨38797312, 39321600, 20447232, 20971520, 6553600, 7340032⟩ rfl c35_74_39_4_0_51 c35_74_39_4_0_66

theorem c35_74_39_4_0_0 : Collar.PhysicalGood ⟨38797312, 39321600, 20447232, 20971520, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38797312, 39321600, 20447232, 20971520, 4194304, 5767168⟩ ⟨38797312, 39321600, 20447232, 20971520, 5767168, 7340032⟩ rfl c35_74_39_4_0_1 c35_74_39_4_0_50

theorem m35_74_39_4_0 : Collar.PhysicalGood ⟨38797312, 39321600, 20447232, 20971520, 4194304, 7340032⟩ := c35_74_39_4_0_0

#print axioms m35_74_39_4_0

end SqPack.Funded.Crop.PackedWall.Cert
