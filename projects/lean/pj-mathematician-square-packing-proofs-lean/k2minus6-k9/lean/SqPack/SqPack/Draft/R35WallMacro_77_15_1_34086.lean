import SqPack.Draft.R34WallWindow77_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_15_1_34086_1 : Collar.PhysicalGood ⟨40370176, 40435712, 7864320, 7929856, 327680, 425984⟩ :=
  Fast.good "TTYLXLLYLLTLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_34086_15 : Collar.PhysicalGood ⟨40435712, 40501248, 7864320, 7929856, 327680, 376832⟩ :=
  Fast.good "XTXLLXLYLLTYLLXLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_34086_32 : Collar.PhysicalGood ⟨40435712, 40501248, 7864320, 7929856, 376832, 425984⟩ :=
  Fast.good "XTLLTXLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_34086_14 : Collar.PhysicalGood ⟨40435712, 40501248, 7864320, 7929856, 327680, 425984⟩ :=
  fork 'T' _ ⟨40435712, 40501248, 7864320, 7929856, 327680, 376832⟩ ⟨40435712, 40501248, 7864320, 7929856, 376832, 425984⟩ rfl c35_77_15_1_34086_15 c35_77_15_1_34086_32

theorem c35_77_15_1_34086_0 : Collar.PhysicalGood ⟨40370176, 40501248, 7864320, 7929856, 327680, 425984⟩ :=
  fork 'X' _ ⟨40370176, 40435712, 7864320, 7929856, 327680, 425984⟩ ⟨40435712, 40501248, 7864320, 7929856, 327680, 425984⟩ rfl c35_77_15_1_34086_1 c35_77_15_1_34086_14

theorem m35_77_15_1_34086 : Collar.PhysicalGood ⟨40370176, 40501248, 7864320, 7929856, 327680, 425984⟩ := c35_77_15_1_34086_0

#print axioms m35_77_15_1_34086

end SqPack.Funded.Crop.PackedWall.Cert
