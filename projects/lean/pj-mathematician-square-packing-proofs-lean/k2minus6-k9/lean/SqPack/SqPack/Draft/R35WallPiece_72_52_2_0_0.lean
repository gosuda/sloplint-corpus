import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_2_0_4 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 524288, 917504⟩ :=
  Fast.good "YTXLLLTTXLLLTLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_2_0_19 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 524288, 917504⟩ :=
  Fast.good "TXYLLYLLXTLLXTLLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_2_0_38 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 917504, 1114112⟩ :=
  Fast.good "TYLYLLXLYLTLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_2_0_51 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 1114112, 1310720⟩ :=
  Fast.good "TXLXLLYLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_2_0_61 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 917504, 1114112⟩ :=
  Fast.good "TYLYLXLLYLXTLLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_2_0_76 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 1114112, 1310720⟩ :=
  Fast.good "TXXLLLYLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_2_0_90 : Collar.PhysicalGood ⟨37748736, 37879808, 27525120, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.ordinary "TXLLYLL") (.cut 'Y' (.paid ticket4589) (.cut 'T' (.paid ticket5353) (.paid ticket5355)))) _ (by decide +kernel)

theorem c35_72_52_2_0_103 : Collar.PhysicalGood ⟨37748736, 37879808, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "YLL") (.paid ticket4752)) (.cut 'Y' (.ordinary "YLL") (.paid ticket4752))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
