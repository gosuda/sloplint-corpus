import SqPack.Draft.R34WallWindow73_19

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_19_4_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 9961472, 10485760, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTLLYTLLL" 73 19 Window73_19.horizontal Window73_19.vertical _ Window73_19.horizontal_eq Window73_19.vertical_eq Window73_19.horizontal_usable Window73_19.vertical_usable (by decide +kernel)

theorem c35_73_19_4_0_15 : Collar.PhysicalGood ⟨38273024, 38797312, 9961472, 10485760, 4980736, 5767168⟩ :=
  Fast.good "XYTLLLL" 73 19 Window73_19.horizontal Window73_19.vertical _ Window73_19.horizontal_eq Window73_19.vertical_eq Window73_19.horizontal_usable Window73_19.vertical_usable (by decide +kernel)

theorem c35_73_19_4_0_22 : Collar.PhysicalGood ⟨38273024, 38797312, 9961472, 10485760, 5767168, 7340032⟩ :=
  Fast.good "TXLLL" 73 19 Window73_19.horizontal Window73_19.vertical _ Window73_19.horizontal_eq Window73_19.vertical_eq Window73_19.horizontal_usable Window73_19.vertical_usable (by decide +kernel)

theorem c35_73_19_4_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 9961472, 10485760, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 9961472, 10485760, 4194304, 4980736⟩ ⟨38273024, 38797312, 9961472, 10485760, 4980736, 5767168⟩ rfl c35_73_19_4_0_2 c35_73_19_4_0_15

theorem c35_73_19_4_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 9961472, 10485760, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 9961472, 10485760, 4194304, 5767168⟩ ⟨38273024, 38797312, 9961472, 10485760, 5767168, 7340032⟩ rfl c35_73_19_4_0_1 c35_73_19_4_0_22

theorem m35_73_19_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 9961472, 10485760, 4194304, 7340032⟩ := c35_73_19_4_0_0

#print axioms m35_73_19_4_0

end SqPack.Funded.Crop.PackedWall.Cert
