import SqPack.Draft.R32WArea109
import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea57
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea62
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea73
import SqPack.Draft.R32WArea84
import SqPack.Draft.R32WArea85
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_3_0_427 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 3604480, 3670016⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket1996) (.paid ticket2729)) (.cut 'Y' (.cut 'T' (.paid ticket1995) (.paid ticket1998)) (.paid ticket2729))) _ (by decide +kernel)

theorem c35_73_52_3_0_437 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27787264, 3538944, 3604480⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3524) (.paid ticket4856)) (.cut 'X' (.cut 'Y' (.paid ticket3524) (.paid ticket4856)) (.cut 'Y' (.cut 'T' (.paid ticket3523) (.paid ticket3525)) (.cut 'T' (.paid ticket4855) (.paid ticket4857))))) _ (by decide +kernel)

theorem c35_73_52_3_0_452 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27787264, 3604480, 3670016⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3527) (.paid ticket4859)) (.cut 'X' (.cut 'Y' (.paid ticket3527) (.cut 'T' (.paid ticket4858) (.paid ticket4860))) (.cut 'Y' (.cut 'T' (.paid ticket3526) (.paid ticket3528)) (.cut 'T' (.paid ticket4858) (.paid ticket4860))))) _ (by decide +kernel)

theorem c35_73_52_3_0_472 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27525120, 3145728, 3276800⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1974) (.paid ticket1976)) (.cut 'T' (.paid ticket2705) (.paid ticket2707))) (.paid ticket2166)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1977) (.paid ticket1979)) (.cut 'T' (.paid ticket2708) (.paid ticket2710))) (.paid ticket2170))) _ (by decide +kernel)

theorem c35_73_52_3_0_491 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 3145728, 3276800⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3503) (.paid ticket3506)) (.paid ticket4835)) (.paid ticket3732)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3507) (.paid ticket3509)) (.cut 'T' (.paid ticket4838) (.paid ticket4840))) (.paid ticket3735))) _ (by decide +kernel)

theorem c35_73_52_3_0_511 : Collar.PhysicalGood ⟨38535168, 38666240, 27262976, 27525120, 3276800, 3342336⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1980) (.paid ticket1982)) (.cut 'T' (.paid ticket2711) (.paid ticket2713))) _ (by decide +kernel)

theorem c35_73_52_3_0_518 : Collar.PhysicalGood ⟨38535168, 38666240, 27262976, 27525120, 3342336, 3407872⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket1983) (.paid ticket1983)) (.paid ticket1983)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1844) (.paid ticket1845)) (.paid ticket2343)) (.paid ticket1985))) (.cut 'T' (.paid ticket2715) (.paid ticket2718))) _ (by decide +kernel)

theorem c35_73_52_3_0_535 : Collar.PhysicalGood ⟨38666240, 38797312, 27262976, 27525120, 3276800, 3407872⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.paid ticket2172) (.paid ticket2175)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
