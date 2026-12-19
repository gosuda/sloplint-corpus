import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea109
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea78
import SqPack.Draft.R32WArea84
import SqPack.Draft.R32WArea93
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_3_0_205 : Collar.PhysicalGood ⟨41418752, 41943040, 27262976, 27525120, 2752512, 2883584⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2151) (.paid ticket2154)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket1965) (.paid ticket1965)) (.paid ticket2693)) (.cut 'Y' (.cut 'X' (.paid ticket1966) (.paid ticket1966)) (.cut 'Y' (.paid ticket2522) (.cut 'X' (.paid ticket2996) (.paid ticket2996)))))) _ (by decide +kernel)

theorem c35_79_52_3_0_225 : Collar.PhysicalGood ⟨41418752, 41943040, 27525120, 27787264, 2621440, 2752512⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket3715) (.paid ticket3715)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3485) (.paid ticket4822)) (.paid ticket3714)) (.cut 'X' (.cut 'Y' (.paid ticket3486) (.paid ticket4823)) (.paid ticket3718)))) _ (by decide +kernel)

theorem c35_79_52_3_0_240 : Collar.PhysicalGood ⟨41418752, 41943040, 27525120, 27787264, 2752512, 2883584⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket3720) (.paid ticket3721)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3487) (.paid ticket4824)) (.paid ticket3719)) (.cut 'X' (.cut 'Y' (.paid ticket3489) (.paid ticket4825)) (.paid ticket3722)))) _ (by decide +kernel)

theorem c35_79_52_3_0_257 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27787264, 2883584, 3014656⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2155) (.cut 'X' (.paid ticket2159) (.paid ticket2159))) (.cut 'T' (.paid ticket3723) (.paid ticket3728))) _ (by decide +kernel)

theorem c35_79_52_3_0_266 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27787264, 3014656, 3145728⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2160) (.paid ticket2160)) (.cut 'X' (.paid ticket2163) (.paid ticket2165))) (.cut 'T' (.cut 'Y' (.paid ticket3498) (.paid ticket4829)) (.cut 'Y' (.paid ticket3501) (.paid ticket4833)))) _ (by decide +kernel)

theorem c35_79_52_3_0_283 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 2883584, 3014656⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket1967) (.paid ticket1967)) (.cut 'Y' (.paid ticket2524) (.cut 'X' (.cut 'T' (.paid ticket2997) (.paid ticket2999)) (.paid ticket2998)))) (.cut 'Y' (.cut 'X' (.paid ticket1969) (.paid ticket1969)) (.cut 'X' (.paid ticket2697) (.paid ticket2697)))) _ (by decide +kernel)

theorem c35_79_52_3_0_302 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 2883584, 3014656⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3492) (.paid ticket4826)) (.paid ticket3723)) (.cut 'X' (.cut 'Y' (.paid ticket3495) (.paid ticket4827)) (.paid ticket3727))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
