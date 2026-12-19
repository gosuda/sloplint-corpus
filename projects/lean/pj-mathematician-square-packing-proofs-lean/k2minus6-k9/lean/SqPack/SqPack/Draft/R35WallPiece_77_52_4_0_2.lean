import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea88
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_4_0_230 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27525120, 5373952, 5570560⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2065) (.paid ticket2798)) (.paid ticket2229)) (.cut 'X' (.cut 'Y' (.paid ticket2069) (.paid ticket2801)) (.paid ticket2232))) _ (by decide +kernel)

theorem c35_77_52_4_0_241 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 5373952, 5570560⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3600) (.paid ticket4934)) (.paid ticket3803)) (.cut 'X' (.paid ticket3807) (.paid ticket3806))) _ (by decide +kernel)

theorem c35_77_52_4_0_250 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27787264, 5373952, 5570560⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2229) (.paid ticket2232)) (.cut 'T' (.paid ticket3803) (.paid ticket3806))) _ (by decide +kernel)

theorem c35_77_52_4_0_259 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27525120, 5570560, 5767168⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2071) (.paid ticket2073)) (.paid ticket2805)) (.paid ticket2233)) (.cut 'X' (.cut 'Y' (.paid ticket2075) (.paid ticket2809)) (.cut 'Y' (.paid ticket2075) (.paid ticket2809)))) _ (by decide +kernel)

theorem c35_77_52_4_0_274 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 5570560, 5767168⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3808) (.paid ticket3808)) (.cut 'X' (.cut 'Y' (.paid ticket3608) (.paid ticket4943)) (.paid ticket3811))) _ (by decide +kernel)

theorem c35_77_52_4_0_283 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27787264, 5570560, 5767168⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2233) (.paid ticket2235)) (.paid ticket3810)) _ (by decide +kernel)

theorem c35_77_52_4_0_293 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27525120, 5767168, 5963776⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2078) (.paid ticket2082)) (.paid ticket2812)) (.cut 'Y' (.paid ticket2079) (.paid ticket2812))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2083) (.paid ticket2085)) (.cut 'T' (.paid ticket2083) (.paid ticket2085))) (.paid ticket2816))) _ (by decide +kernel)

theorem c35_77_52_4_0_312 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 5767168, 5963776⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3610) (.paid ticket3612)) (.paid ticket4946)) (.paid ticket3812)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3614) (.paid ticket4949)) (.paid ticket3816)) (.paid ticket3816))) _ (by decide +kernel)

theorem c35_77_52_4_0_327 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27787264, 5767168, 5963776⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2236) (.paid ticket2239)) (.paid ticket3813)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
