import SqPack.Draft.R32WArea109
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea62
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea84
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_3_0_314 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 3014656, 3145728⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1970) (.paid ticket2700)) (.paid ticket2161)) (.cut 'X' (.paid ticket2165) (.paid ticket2163))) _ (by decide +kernel)

theorem c35_79_52_3_0_323 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 3014656, 3145728⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3498) (.paid ticket4829)) (.paid ticket3729)) (.cut 'X' (.cut 'Y' (.paid ticket3501) (.paid ticket4833)) (.paid ticket3731))) _ (by decide +kernel)

theorem c35_79_52_3_0_338 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 3145728, 3407872⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket2166) (.paid ticket2167)) (.cut 'X' (.paid ticket2170) (.paid ticket2171))) (.cut 'T' (.cut 'Y' (.paid ticket1981) (.paid ticket2712)) (.cut 'Y' (.paid ticket1984) (.paid ticket2717)))) _ (by decide +kernel)

theorem c35_79_52_3_0_354 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 3145728, 3276800⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3504) (.cut 'X' (.paid ticket4835) (.paid ticket4835))) (.cut 'Y' (.paid ticket3508) (.cut 'X' (.paid ticket4839) (.cut 'T' (.paid ticket4838) (.paid ticket4840))))) _ (by decide +kernel)

theorem c35_79_52_3_0_367 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 3276800, 3407872⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3511) (.cut 'X' (.paid ticket4842) (.cut 'T' (.paid ticket4841) (.paid ticket4844)))) (.cut 'Y' (.paid ticket3515) (.cut 'X' (.paid ticket4846) (.paid ticket4846)))) _ (by decide +kernel)

theorem c35_79_52_3_0_381 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27787264, 3145728, 3276800⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2167) (.paid ticket2166)) (.cut 'X' (.paid ticket2171) (.paid ticket2171))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3504) (.paid ticket4835)) (.paid ticket3732)) (.cut 'X' (.cut 'Y' (.paid ticket3508) (.paid ticket4839)) (.paid ticket3735)))) _ (by decide +kernel)

theorem c35_79_52_3_0_400 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27787264, 3276800, 3407872⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2173) (.paid ticket2172)) (.cut 'Y' (.paid ticket1984) (.paid ticket2717))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3511) (.paid ticket4842)) (.paid ticket3737)) (.cut 'X' (.cut 'Y' (.paid ticket3515) (.paid ticket4846)) (.paid ticket3740)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
