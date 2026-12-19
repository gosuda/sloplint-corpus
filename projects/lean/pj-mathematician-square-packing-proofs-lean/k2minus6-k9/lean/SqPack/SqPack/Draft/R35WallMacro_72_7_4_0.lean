import SqPack.Draft.R34WallWindow72_7

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_7_4_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 3670016, 4194304, 4194304, 5767168⟩ :=
  Fast.good "TLXLL" 72 7 Window72_7.horizontal Window72_7.vertical _ Window72_7.horizontal_eq Window72_7.vertical_eq Window72_7.horizontal_usable Window72_7.vertical_usable (by decide +kernel)

theorem c35_72_7_4_0_7 : Collar.PhysicalGood ⟨37748736, 38273024, 3670016, 4194304, 5767168, 6553600⟩ :=
  Fast.good "XYTLLLYLL" 72 7 Window72_7.horizontal Window72_7.vertical _ Window72_7.horizontal_eq Window72_7.vertical_eq Window72_7.horizontal_usable Window72_7.vertical_usable (by decide +kernel)

theorem c35_72_7_4_0_16 : Collar.PhysicalGood ⟨37748736, 38273024, 3670016, 4194304, 6553600, 7340032⟩ :=
  Fast.good "XYTXLLLLYLL" 72 7 Window72_7.horizontal Window72_7.vertical _ Window72_7.horizontal_eq Window72_7.vertical_eq Window72_7.horizontal_usable Window72_7.vertical_usable (by decide +kernel)

theorem c35_72_7_4_0_6 : Collar.PhysicalGood ⟨37748736, 38273024, 3670016, 4194304, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 3670016, 4194304, 5767168, 6553600⟩ ⟨37748736, 38273024, 3670016, 4194304, 6553600, 7340032⟩ rfl c35_72_7_4_0_7 c35_72_7_4_0_16

theorem c35_72_7_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 3670016, 4194304, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 3670016, 4194304, 4194304, 5767168⟩ ⟨37748736, 38273024, 3670016, 4194304, 5767168, 7340032⟩ rfl c35_72_7_4_0_1 c35_72_7_4_0_6

theorem m35_72_7_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 3670016, 4194304, 4194304, 7340032⟩ := c35_72_7_4_0_0

#print axioms m35_72_7_4_0

end SqPack.Funded.Crop.PackedWall.Cert
