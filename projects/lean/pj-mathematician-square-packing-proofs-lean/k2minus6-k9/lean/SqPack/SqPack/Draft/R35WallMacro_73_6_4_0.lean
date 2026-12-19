import SqPack.Draft.R34WallWindow73_6

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_6_4_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 3145728, 3670016, 4194304, 5767168⟩ :=
  Fast.good "TXYETLLYETLLXYETLLL" 73 6 Window73_6.horizontal Window73_6.vertical _ Window73_6.horizontal_eq Window73_6.vertical_eq Window73_6.horizontal_usable Window73_6.vertical_usable (by decide +kernel)

theorem c35_73_6_4_0_20 : Collar.PhysicalGood ⟨38273024, 38797312, 3145728, 3670016, 5767168, 7340032⟩ :=
  Fast.good "E" 73 6 Window73_6.horizontal Window73_6.vertical _ Window73_6.horizontal_eq Window73_6.vertical_eq Window73_6.horizontal_usable Window73_6.vertical_usable (by decide +kernel)

theorem c35_73_6_4_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 3145728, 3670016, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 3145728, 3670016, 4194304, 5767168⟩ ⟨38273024, 38797312, 3145728, 3670016, 5767168, 7340032⟩ rfl c35_73_6_4_0_1 c35_73_6_4_0_20

theorem m35_73_6_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 3145728, 3670016, 4194304, 7340032⟩ := c35_73_6_4_0_0

#print axioms m35_73_6_4_0

end SqPack.Funded.Crop.PackedWall.Cert
