import SqPack.Draft.R34WallWindow73_12

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_12_4_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 6291456, 6815744, 4194304, 5767168⟩ :=
  Fast.good "TXLYLTLLXLYLTLL" 73 12 Window73_12.horizontal Window73_12.vertical _ Window73_12.horizontal_eq Window73_12.vertical_eq Window73_12.horizontal_usable Window73_12.vertical_usable (by decide +kernel)

theorem c35_73_12_4_0_16 : Collar.PhysicalGood ⟨38273024, 38797312, 6291456, 6815744, 5767168, 7340032⟩ :=
  Fast.good "TXLYLTLLXLL" 73 12 Window73_12.horizontal Window73_12.vertical _ Window73_12.horizontal_eq Window73_12.vertical_eq Window73_12.horizontal_usable Window73_12.vertical_usable (by decide +kernel)

theorem c35_73_12_4_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 6291456, 6815744, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 6291456, 6815744, 4194304, 5767168⟩ ⟨38273024, 38797312, 6291456, 6815744, 5767168, 7340032⟩ rfl c35_73_12_4_0_1 c35_73_12_4_0_16

theorem m35_73_12_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 6291456, 6815744, 4194304, 7340032⟩ := c35_73_12_4_0_0

#print axioms m35_73_12_4_0

end SqPack.Funded.Crop.PackedWall.Cert
