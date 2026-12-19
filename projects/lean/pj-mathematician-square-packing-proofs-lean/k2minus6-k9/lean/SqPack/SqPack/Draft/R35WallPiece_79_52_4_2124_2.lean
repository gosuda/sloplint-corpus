import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea96
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_2124_220 : Collar.PhysicalGood ⟨41418752, 41451520, 27656192, 27787264, 5079040, 5128192⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4691) (.paid ticket4695)) (.cut 'T' (.paid ticket5458) (.paid ticket5461))) (.cut 'Y' (.cut 'T' (.paid ticket4691) (.paid ticket4695)) (.cut 'T' (.paid ticket5458) (.paid ticket5461)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_235 : Collar.PhysicalGood ⟨41451520, 41484288, 27656192, 27787264, 5079040, 5128192⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket4693) (.cut 'T' (.paid ticket5458) (.paid ticket5461))) (.cut 'Y' (.paid ticket4693) (.cut 'T' (.paid ticket5458) (.paid ticket5461)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_246 : Collar.PhysicalGood ⟨41484288, 41549824, 27656192, 27787264, 5079040, 5128192⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.paid ticket4923) _ (by decide +kernel)

theorem c35_79_52_4_2124_247 : Collar.PhysicalGood ⟨41418752, 41549824, 27656192, 27787264, 5128192, 5177344⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket4697) (.cut 'T' (.paid ticket5462) (.paid ticket5464))) (.paid ticket4926)) (.paid ticket4926)) (.paid ticket4925)) _ (by decide +kernel)

theorem c35_79_52_4_2124_258 : Collar.PhysicalGood ⟨41549824, 41680896, 27656192, 27787264, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.paid ticket4923) (.paid ticket4925)) _ (by decide +kernel)

theorem c35_79_52_4_2124_263 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2050) (.paid ticket2052)) (.cut 'T' (.cut 'X' (.paid ticket2050) (.paid ticket2050)) (.cut 'X' (.paid ticket2052) (.paid ticket2052)))) (.cut 'X' (.cut 'T' (.paid ticket2781) (.paid ticket2784)) (.cut 'T' (.paid ticket2781) (.paid ticket2784)))) _ (by decide +kernel)

theorem c35_79_52_4_2124_283 : Collar.PhysicalGood ⟨41680896, 41811968, 27262976, 27525120, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2053) (.paid ticket2056)) (.cut 'T' (.cut 'X' (.paid ticket2785) (.paid ticket2785)) (.cut 'Y' (.paid ticket2601) (.cut 'X' (.paid ticket3083) (.paid ticket3083))))) _ (by decide +kernel)

theorem c35_79_52_4_2124_297 : Collar.PhysicalGood ⟨41811968, 41943040, 27262976, 27394048, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2054) (.paid ticket2053)) (.cut 'X' (.cut 'X' (.paid ticket2056) (.cut 'Y' (.paid ticket1894) (.paid ticket2386))) (.paid ticket2056))) _ (by decide +kernel)

theorem c35_79_52_4_2124_308 : Collar.PhysicalGood ⟨41811968, 41943040, 27394048, 27525120, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket2598) (.paid ticket3080)) (.paid ticket2785)) (.paid ticket2785)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2600) (.paid ticket2602)) (.paid ticket3083)) (.paid ticket2787))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
