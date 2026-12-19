import SqPack.Draft.R32WArea109
import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea79
import SqPack.Draft.R32WArea84
import SqPack.Draft.R32WArea94
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_3_0_209 : Collar.PhysicalGood ⟨39845888, 40108032, 27394048, 27525120, 3145728, 3276800⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket2532) (.paid ticket2534))) (.cut 'X' (.ordinary "L") (.paid ticket3013))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket2708) (.paid ticket2710)))) _ (by decide +kernel)

theorem c35_76_52_3_0_224 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27525120, 3276800, 3407872⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.ordinary "L") (.paid ticket1981)) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket2711) (.paid ticket2713)))) (.cut 'X' (.ordinary "L") (.paid ticket2176))) _ (by decide +kernel)

theorem c35_76_52_3_0_237 : Collar.PhysicalGood ⟨39845888, 40108032, 27525120, 27787264, 3145728, 3407872⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3733) (.cut 'T' (.paid ticket3732) (.paid ticket3735))) (.cut 'X' (.paid ticket3739) (.cut 'T' (.paid ticket3737) (.paid ticket3740)))) _ (by decide +kernel)

theorem c35_76_52_3_0_249 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27787264, 3407872, 3538944⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2179) (.paid ticket2182)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket3518) (.paid ticket3518)) (.paid ticket3521)) (.cut 'X' (.paid ticket4850) (.paid ticket4850)))) _ (by decide +kernel)

theorem c35_76_52_3_0_262 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27787264, 3538944, 3670016⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2185) (.paid ticket2188)) (.cut 'T' (.paid ticket3746) (.paid ticket3750))) _ (by decide +kernel)

theorem c35_76_52_3_0_271 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27525120, 3145728, 3407872⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket2166) (.paid ticket2166)) (.cut 'X' (.paid ticket2171) (.paid ticket2170))) (.cut 'T' (.cut 'X' (.paid ticket2172) (.paid ticket2172)) (.cut 'X' (.paid ticket2176) (.paid ticket2175)))) _ (by decide +kernel)

theorem c35_76_52_3_0_286 : Collar.PhysicalGood ⟨40108032, 40370176, 27525120, 27787264, 3145728, 3407872⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket3732) (.paid ticket3735)) (.paid ticket3733)) (.cut 'X' (.cut 'T' (.paid ticket3737) (.paid ticket3740)) (.paid ticket3739))) _ (by decide +kernel)

theorem c35_76_52_3_0_298 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27787264, 3407872, 3538944⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2178) (.paid ticket2178)) (.cut 'X' (.paid ticket2182) (.paid ticket2182))) (.cut 'X' (.cut 'T' (.paid ticket3741) (.paid ticket3745)) (.paid ticket3743))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
