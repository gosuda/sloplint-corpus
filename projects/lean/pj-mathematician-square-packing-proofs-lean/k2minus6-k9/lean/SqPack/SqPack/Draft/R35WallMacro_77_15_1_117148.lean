import SqPack.Draft.R34WallWindow77_15

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_15_1_117148_1 : Collar.PhysicalGood ⟨40632320, 40763392, 8126464, 8388608, 131072, 524288⟩ :=
  Fast.good "YTLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_117148_7 : Collar.PhysicalGood ⟨40763392, 40894464, 8126464, 8257536, 131072, 524288⟩ :=
  Fast.good "TXLYTLLTLLXYTLLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_117148_24 : Collar.PhysicalGood ⟨40763392, 40894464, 8257536, 8388608, 131072, 524288⟩ :=
  Fast.good "TXLLL" 77 15 Window77_15.horizontal Window77_15.vertical _ Window77_15.horizontal_eq Window77_15.vertical_eq Window77_15.horizontal_usable Window77_15.vertical_usable (by decide +kernel)

theorem c35_77_15_1_117148_6 : Collar.PhysicalGood ⟨40763392, 40894464, 8126464, 8388608, 131072, 524288⟩ :=
  fork 'Y' _ ⟨40763392, 40894464, 8126464, 8257536, 131072, 524288⟩ ⟨40763392, 40894464, 8257536, 8388608, 131072, 524288⟩ rfl c35_77_15_1_117148_7 c35_77_15_1_117148_24

theorem c35_77_15_1_117148_0 : Collar.PhysicalGood ⟨40632320, 40894464, 8126464, 8388608, 131072, 524288⟩ :=
  fork 'X' _ ⟨40632320, 40763392, 8126464, 8388608, 131072, 524288⟩ ⟨40763392, 40894464, 8126464, 8388608, 131072, 524288⟩ rfl c35_77_15_1_117148_1 c35_77_15_1_117148_6

theorem m35_77_15_1_117148 : Collar.PhysicalGood ⟨40632320, 40894464, 8126464, 8388608, 131072, 524288⟩ := c35_77_15_1_117148_0

#print axioms m35_77_15_1_117148

end SqPack.Funded.Crop.PackedWall.Cert
