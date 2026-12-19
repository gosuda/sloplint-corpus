import SqPack.Draft.R34WallWindow73_20

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_20_4_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 10485760, 11010048, 4194304, 5767168⟩ :=
  Fast.good "TXYLLYLLXYLLL" 73 20 Window73_20.horizontal Window73_20.vertical _ Window73_20.horizontal_eq Window73_20.vertical_eq Window73_20.horizontal_usable Window73_20.vertical_usable (by decide +kernel)

theorem c35_73_20_4_0_15 : Collar.PhysicalGood ⟨38273024, 38797312, 10485760, 11010048, 5767168, 6553600⟩ :=
  Fast.good "XYLTLLYLTLL" 73 20 Window73_20.horizontal Window73_20.vertical _ Window73_20.horizontal_eq Window73_20.vertical_eq Window73_20.horizontal_usable Window73_20.vertical_usable (by decide +kernel)

theorem c35_73_20_4_0_26 : Collar.PhysicalGood ⟨38273024, 38797312, 10485760, 11010048, 6553600, 7340032⟩ :=
  Fast.good "XYLTLLYLTXLYLLL" 73 20 Window73_20.horizontal Window73_20.vertical _ Window73_20.horizontal_eq Window73_20.vertical_eq Window73_20.horizontal_usable Window73_20.vertical_usable (by decide +kernel)

theorem c35_73_20_4_0_14 : Collar.PhysicalGood ⟨38273024, 38797312, 10485760, 11010048, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 10485760, 11010048, 5767168, 6553600⟩ ⟨38273024, 38797312, 10485760, 11010048, 6553600, 7340032⟩ rfl c35_73_20_4_0_15 c35_73_20_4_0_26

theorem c35_73_20_4_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 10485760, 11010048, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 10485760, 11010048, 4194304, 5767168⟩ ⟨38273024, 38797312, 10485760, 11010048, 5767168, 7340032⟩ rfl c35_73_20_4_0_1 c35_73_20_4_0_14

theorem m35_73_20_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 10485760, 11010048, 4194304, 7340032⟩ := c35_73_20_4_0_0

#print axioms m35_73_20_4_0

end SqPack.Funded.Crop.PackedWall.Cert
