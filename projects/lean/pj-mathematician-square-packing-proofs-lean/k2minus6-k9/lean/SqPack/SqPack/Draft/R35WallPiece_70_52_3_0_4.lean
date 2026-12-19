import SqPack.Draft.R32WArea109
import SqPack.Draft.R32WArea144
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea175
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea62
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea79
import SqPack.Draft.R32WArea84
import SqPack.Draft.R32WArea91
import SqPack.Draft.R32WArea94
import SqPack.Draft.R32WArea98
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_3_0_435 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 3145728, 3211264⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.paid ticket1975) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket2532) (.cut 'X' (.cut 'T' (.paid ticket3011) (.paid ticket3014)) (.paid ticket3012))) (.cut 'Y' (.paid ticket2534) (.cut 'X' (.paid ticket3015) (.paid ticket3015)))) (.paid ticket2706))) _ (by decide +kernel)

theorem c35_70_52_3_0_452 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 3211264, 3276800⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket1978) (.cut 'T' (.cut 'Y' (.paid ticket2535) (.cut 'T' (.paid ticket3016) (.paid ticket3019))) (.cut 'Y' (.paid ticket2537) (.paid ticket3020)))) (.cut 'Y' (.paid ticket1978) (.cut 'T' (.paid ticket2708) (.paid ticket2710)))) (.paid ticket2170)) _ (by decide +kernel)

theorem c35_70_52_3_0_472 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 3276800, 3407872⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket1981) (.cut 'Y' (.paid ticket2539) (.cut 'Y' (.paid ticket2938) (.cut 'X' (.paid ticket3164) (.cut 'T' (.paid ticket3163) (.paid ticket3165)))))) (.cut 'Y' (.paid ticket1984) (.cut 'Y' (.paid ticket2540) (.paid ticket3022)))) _ (by decide +kernel)

theorem c35_70_52_3_0_490 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 3276800, 3342336⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket1981) (.cut 'T' (.cut 'Y' (.paid ticket2538) (.paid ticket3021)) (.paid ticket2714))) (.cut 'Y' (.paid ticket1981) (.paid ticket2712))) (.paid ticket2172)) _ (by decide +kernel)

theorem c35_70_52_3_0_503 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 3342336, 3407872⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket1984) (.cut 'T' (.paid ticket2716) (.paid ticket2718))) (.paid ticket2177)) (.paid ticket2176)) _ (by decide +kernel)

theorem c35_70_52_3_0_515 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 3145728, 3211264⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3504) (.cut 'T' (.paid ticket3503) (.paid ticket3506))) (.cut 'Y' (.paid ticket4609) (.cut 'Y' (.cut 'X' (.paid ticket5286) (.paid ticket5286)) (.cut 'X' (.paid ticket5626) (.cut 'T' (.paid ticket5625) (.paid ticket5627)))))) _ (by decide +kernel)

theorem c35_70_52_3_0_532 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 3211264, 3276800⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3508) (.cut 'T' (.paid ticket3507) (.paid ticket3509))) (.cut 'X' (.paid ticket4839) (.cut 'T' (.paid ticket4838) (.paid ticket4840)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
