import SqPack.Draft.R34WallWindow72_17

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_17_4_0_1 : Collar.PhysicalGood ⟨37748736, 38273024, 8912896, 9437184, 4194304, 5767168⟩ :=
  Fast.good "TLXLYLL" 72 17 Window72_17.horizontal Window72_17.vertical _ Window72_17.horizontal_eq Window72_17.vertical_eq Window72_17.horizontal_usable Window72_17.vertical_usable (by decide +kernel)

theorem c35_72_17_4_0_9 : Collar.PhysicalGood ⟨37748736, 38273024, 8912896, 9437184, 5767168, 6553600⟩ :=
  Fast.good "XLYTLLTLL" 72 17 Window72_17.horizontal Window72_17.vertical _ Window72_17.horizontal_eq Window72_17.vertical_eq Window72_17.horizontal_usable Window72_17.vertical_usable (by decide +kernel)

theorem c35_72_17_4_0_18 : Collar.PhysicalGood ⟨37748736, 38273024, 8912896, 9437184, 6553600, 7340032⟩ :=
  Fast.good "XYLLYTLLTLL" 72 17 Window72_17.horizontal Window72_17.vertical _ Window72_17.horizontal_eq Window72_17.vertical_eq Window72_17.horizontal_usable Window72_17.vertical_usable (by decide +kernel)

theorem c35_72_17_4_0_8 : Collar.PhysicalGood ⟨37748736, 38273024, 8912896, 9437184, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 8912896, 9437184, 5767168, 6553600⟩ ⟨37748736, 38273024, 8912896, 9437184, 6553600, 7340032⟩ rfl c35_72_17_4_0_9 c35_72_17_4_0_18

theorem c35_72_17_4_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 8912896, 9437184, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37748736, 38273024, 8912896, 9437184, 4194304, 5767168⟩ ⟨37748736, 38273024, 8912896, 9437184, 5767168, 7340032⟩ rfl c35_72_17_4_0_1 c35_72_17_4_0_8

theorem m35_72_17_4_0 : Collar.PhysicalGood ⟨37748736, 38273024, 8912896, 9437184, 4194304, 7340032⟩ := c35_72_17_4_0_0

#print axioms m35_72_17_4_0

end SqPack.Funded.Crop.PackedWall.Cert
