import SqPack.Draft.R34WallWindow73_18

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_18_4_0_2 : Collar.PhysicalGood ⟨38273024, 38797312, 9437184, 9961472, 4194304, 4980736⟩ :=
  Fast.good "XYTLLTXLLLYTLLTLL" 73 18 Window73_18.horizontal Window73_18.vertical _ Window73_18.horizontal_eq Window73_18.vertical_eq Window73_18.horizontal_usable Window73_18.vertical_usable (by decide +kernel)

theorem c35_73_18_4_0_19 : Collar.PhysicalGood ⟨38273024, 38797312, 9437184, 9961472, 4980736, 5767168⟩ :=
  Fast.good "XYTLLTLLYLL" 73 18 Window73_18.horizontal Window73_18.vertical _ Window73_18.horizontal_eq Window73_18.vertical_eq Window73_18.horizontal_usable Window73_18.vertical_usable (by decide +kernel)

theorem c35_73_18_4_0_30 : Collar.PhysicalGood ⟨38273024, 38797312, 9437184, 9961472, 5767168, 7340032⟩ :=
  Fast.good "TXYLLYLLXYTLLLYLL" 73 18 Window73_18.horizontal Window73_18.vertical _ Window73_18.horizontal_eq Window73_18.vertical_eq Window73_18.horizontal_usable Window73_18.vertical_usable (by decide +kernel)

theorem c35_73_18_4_0_1 : Collar.PhysicalGood ⟨38273024, 38797312, 9437184, 9961472, 4194304, 5767168⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 9437184, 9961472, 4194304, 4980736⟩ ⟨38273024, 38797312, 9437184, 9961472, 4980736, 5767168⟩ rfl c35_73_18_4_0_2 c35_73_18_4_0_19

theorem c35_73_18_4_0_0 : Collar.PhysicalGood ⟨38273024, 38797312, 9437184, 9961472, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨38273024, 38797312, 9437184, 9961472, 4194304, 5767168⟩ ⟨38273024, 38797312, 9437184, 9961472, 5767168, 7340032⟩ rfl c35_73_18_4_0_1 c35_73_18_4_0_30

theorem m35_73_18_4_0 : Collar.PhysicalGood ⟨38273024, 38797312, 9437184, 9961472, 4194304, 7340032⟩ := c35_73_18_4_0_0

#print axioms m35_73_18_4_0

end SqPack.Funded.Crop.PackedWall.Cert
