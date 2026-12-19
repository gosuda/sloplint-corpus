import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea57
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea73
import SqPack.Draft.R32WArea83
import SqPack.Draft.R32WArea84
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_3_0_105 : Collar.PhysicalGood ⟨41418752, 41943040, 27525120, 27787264, 2097152, 2359296⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3475) (.paid ticket4807)) (.paid ticket3700)) (.cut 'T' (.paid ticket3695) (.paid ticket3700))) (.cut 'X' (.cut 'T' (.paid ticket3702) (.paid ticket3705)) (.cut 'T' (.paid ticket3702) (.paid ticket3705)))) _ (by decide +kernel)

theorem c35_79_52_3_0_124 : Collar.PhysicalGood ⟨41418752, 41943040, 27262976, 27525120, 2359296, 2490368⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket1957) (.paid ticket2686)) (.paid ticket2141)) (.cut 'X' (.cut 'T' (.paid ticket2140) (.paid ticket2142)) (.cut 'T' (.cut 'Y' (.paid ticket1956) (.paid ticket2685)) (.cut 'Y' (.paid ticket1959) (.paid ticket2687))))) _ (by decide +kernel)

theorem c35_79_52_3_0_142 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 2490368, 2621440⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1960) (.ordinary "L")) (.cut 'T' (.paid ticket2688) (.paid ticket2690))) _ (by decide +kernel)

theorem c35_79_52_3_0_149 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 2490368, 2621440⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1960) (.paid ticket1962)) (.cut 'T' (.paid ticket2688) (.paid ticket2690))) (.cut 'T' (.cut 'Y' (.paid ticket1960) (.paid ticket2688)) (.cut 'Y' (.paid ticket1962) (.paid ticket2690)))) _ (by decide +kernel)

theorem c35_79_52_3_0_165 : Collar.PhysicalGood ⟨41418752, 41943040, 27525120, 27787264, 2359296, 2490368⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3706) (.paid ticket3709)) (.cut 'T' (.cut 'Y' (.paid ticket3479) (.paid ticket4816)) (.cut 'X' (.paid ticket3709) (.paid ticket3709)))) _ (by decide +kernel)

theorem c35_79_52_3_0_176 : Collar.PhysicalGood ⟨41418752, 41943040, 27525120, 27787264, 2490368, 2621440⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3710) (.paid ticket3713)) (.cut 'X' (.cut 'T' (.paid ticket3710) (.cut 'Y' (.paid ticket3484) (.paid ticket4821))) (.cut 'T' (.paid ticket3710) (.paid ticket3713)))) _ (by decide +kernel)

theorem c35_79_52_3_0_192 : Collar.PhysicalGood ⟨41418752, 41943040, 27262976, 27525120, 2621440, 2752512⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2147) (.paid ticket2149)) (.cut 'T' (.cut 'Y' (.paid ticket1963) (.paid ticket2691)) (.cut 'Y' (.cut 'Y' (.paid ticket1840) (.paid ticket2339)) (.paid ticket2692)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
