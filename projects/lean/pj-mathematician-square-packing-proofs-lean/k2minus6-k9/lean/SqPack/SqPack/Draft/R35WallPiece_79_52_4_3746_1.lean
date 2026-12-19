import SqPack.Draft.R32WArea106
import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea131
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea57
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea70
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea76
import SqPack.Draft.R32WArea88
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_3746_109 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 5963776, 6062080⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2086) (.paid ticket2088)) (.cut 'T' (.paid ticket2086) (.paid ticket2088))) (.cut 'X' (.paid ticket2820) (.cut 'T' (.paid ticket2818) (.paid ticket2821)))) _ (by decide +kernel)

theorem c35_79_52_4_3746_122 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2089) (.paid ticket2091)) (.cut 'T' (.paid ticket2089) (.paid ticket2091))) (.paid ticket2823)) _ (by decide +kernel)

theorem c35_79_52_4_3746_131 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2086) (.paid ticket2088)) (.paid ticket2087)) (.cut 'X' (.paid ticket2820) (.paid ticket2820))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2089) (.paid ticket2091)) (.paid ticket2823)) (.paid ticket2243))) _ (by decide +kernel)

theorem c35_79_52_4_3746_149 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3617) (.paid ticket3617)) (.cut 'X' (.paid ticket4952) (.paid ticket4952))) (.cut 'Y' (.cut 'Y' (.paid ticket3422) (.paid ticket4201)) (.cut 'X' (.paid ticket4956) (.paid ticket4956)))) _ (by decide +kernel)

theorem c35_79_52_4_3746_164 : Collar.PhysicalGood ⟨41680896, 41943040, 27525120, 27787264, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3617) (.paid ticket4952)) (.paid ticket3819)) _ (by decide +kernel)

theorem c35_79_52_4_3746_173 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 6160384, 6258688⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1827) (.paid ticket1828)) (.cut 'T' (.paid ticket1827) (.paid ticket1828))) (.cut 'X' (.paid ticket2318) (.cut 'T' (.paid ticket2317) (.paid ticket2319)))) (.cut 'X' (.paid ticket2432) (.paid ticket2432))) (.paid ticket2826)) _ (by decide +kernel)

theorem c35_79_52_4_3746_192 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 6258688, 6356992⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket1935) (.paid ticket1935)) (.cut 'X' (.paid ticket2434) (.paid ticket2434))) (.paid ticket2829)) _ (by decide +kernel)

theorem c35_79_52_4_3746_201 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 6160384, 6356992⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3624) (.paid ticket4959)) (.paid ticket3820)) (.cut 'X' (.cut 'Y' (.paid ticket3627) (.paid ticket4963)) (.paid ticket3823))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
