import SqPack.Draft.R32WArea109
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea84
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_3_0_112 : Collar.PhysicalGood ⟨40894464, 41418752, 27262976, 27525120, 2621440, 2752512⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket2148) (.paid ticket2148)) (.cut 'T' (.cut 'Y' (.paid ticket1963) (.paid ticket2691)) (.cut 'Y' (.paid ticket1964) (.paid ticket2692)))) _ (by decide +kernel)

theorem c35_78_52_3_0_123 : Collar.PhysicalGood ⟨40894464, 41418752, 27525120, 27787264, 2621440, 2752512⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket3715) (.paid ticket3715)) (.cut 'X' (.cut 'T' (.paid ticket3714) (.paid ticket3718)) (.paid ticket3715))) _ (by decide +kernel)

theorem c35_78_52_3_0_133 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27787264, 2752512, 2883584⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2152) (.paid ticket3720)) (.cut 'Y' (.cut 'T' (.paid ticket2150) (.paid ticket2153)) (.paid ticket3720))) _ (by decide +kernel)

theorem c35_78_52_3_0_142 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27787264, 2752512, 2883584⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1965) (.paid ticket2693)) (.cut 'Y' (.paid ticket1966) (.paid ticket2694))) (.cut 'X' (.cut 'T' (.paid ticket3719) (.paid ticket3722)) (.paid ticket3720))) _ (by decide +kernel)

theorem c35_78_52_3_0_157 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27787264, 2883584, 3014656⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2156) (.paid ticket3724)) (.cut 'Y' (.paid ticket2157) (.paid ticket3724))) _ (by decide +kernel)

theorem c35_78_52_3_0_164 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27787264, 3014656, 3145728⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2160) (.paid ticket2160)) (.cut 'X' (.paid ticket2163) (.paid ticket2163))) (.cut 'T' (.paid ticket3729) (.cut 'Y' (.paid ticket3501) (.paid ticket4832)))) _ (by decide +kernel)

theorem c35_78_52_3_0_178 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27787264, 2883584, 3014656⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1967) (.paid ticket2695)) (.cut 'Y' (.paid ticket1969) (.paid ticket2697))) (.cut 'X' (.cut 'T' (.paid ticket3723) (.paid ticket3728)) (.paid ticket3724))) _ (by decide +kernel)

theorem c35_78_52_3_0_191 : Collar.PhysicalGood ⟨41156608, 41418752, 27262976, 27787264, 3014656, 3145728⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket1970) (.paid ticket2700)) (.cut 'Y' (.paid ticket1972) (.paid ticket2703))) (.cut 'X' (.cut 'T' (.paid ticket3729) (.paid ticket3731)) (.paid ticket3730))) _ (by decide +kernel)

theorem c35_78_52_3_0_208 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27787264, 3145728, 3276800⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2166) (.paid ticket2166)) (.cut 'Y' (.paid ticket1978) (.paid ticket2709))) (.cut 'T' (.cut 'Y' (.paid ticket3504) (.paid ticket4835)) (.cut 'Y' (.paid ticket3508) (.paid ticket4839)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
