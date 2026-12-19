import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea62
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea84
import SqPack.Draft.R32WArea85
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_3_0_223 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27787264, 3276800, 3407872⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2173) (.paid ticket2176)) (.cut 'T' (.paid ticket3737) (.paid ticket3740))) _ (by decide +kernel)

theorem c35_78_52_3_0_231 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27787264, 3145728, 3276800⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1975) (.paid ticket2706)) (.cut 'Y' (.paid ticket1978) (.paid ticket2709))) (.cut 'X' (.cut 'T' (.paid ticket3732) (.paid ticket3735)) (.paid ticket3733))) _ (by decide +kernel)

theorem c35_78_52_3_0_244 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27787264, 3276800, 3407872⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2172) (.paid ticket2176)) (.cut 'T' (.cut 'X' (.paid ticket3738) (.paid ticket3737)) (.cut 'X' (.paid ticket3740) (.paid ticket3740)))) _ (by decide +kernel)

theorem c35_78_52_3_0_256 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27787264, 3407872, 3670016⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket2179) (.paid ticket2182)) (.cut 'T' (.paid ticket2185) (.paid ticket2188))) (.cut 'T' (.cut 'T' (.paid ticket3741) (.paid ticket3745)) (.cut 'T' (.paid ticket3747) (.paid ticket3751)))) _ (by decide +kernel)

theorem c35_78_52_3_0_272 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27787264, 3407872, 3538944⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2178) (.paid ticket2182)) (.cut 'T' (.cut 'X' (.paid ticket3742) (.paid ticket3741)) (.cut 'X' (.paid ticket3745) (.paid ticket3745)))) _ (by decide +kernel)

theorem c35_78_52_3_0_283 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27787264, 3538944, 3670016⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2185) (.paid ticket2188)) (.cut 'T' (.cut 'X' (.paid ticket3747) (.paid ticket3746)) (.cut 'X' (.paid ticket3751) (.paid ticket3750)))) _ (by decide +kernel)

theorem c35_78_52_3_0_296 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27787264, 3670016, 3932160⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket2001) (.paid ticket2733)) (.cut 'X' (.paid ticket2196) (.paid ticket2196))) (.cut 'T' (.cut 'T' (.paid ticket3752) (.paid ticket3757)) (.cut 'X' (.paid ticket3760) (.cut 'T' (.paid ticket3759) (.paid ticket3763))))) _ (by decide +kernel)

theorem c35_78_52_3_0_314 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27787264, 3670016, 3801088⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2189) (.paid ticket2193)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3530) (.paid ticket4862)) (.paid ticket3752)) (.cut 'Y' (.cut 'X' (.paid ticket3534) (.paid ticket3534)) (.cut 'X' (.cut 'T' (.paid ticket4865) (.paid ticket4867)) (.paid ticket4866))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
