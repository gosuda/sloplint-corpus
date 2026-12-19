import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea70
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea88
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_4_0_335 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27525120, 5963776, 6062080⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket1929) (.paid ticket1929)) (.cut 'X' (.paid ticket2426) (.paid ticket2426))) (.cut 'X' (.paid ticket2820) (.paid ticket2820))) _ (by decide +kernel)

theorem c35_77_52_4_0_346 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27525120, 6062080, 6160384⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1932) (.paid ticket1934)) (.paid ticket1933)) (.paid ticket2429)) (.cut 'X' (.paid ticket2823) (.paid ticket2823))) _ (by decide +kernel)

theorem c35_77_52_4_0_357 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 5963776, 6160384⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3616) (.paid ticket3619)) (.paid ticket4952)) (.paid ticket3817)) (.cut 'X' (.cut 'Y' (.paid ticket3621) (.cut 'T' (.paid ticket4955) (.paid ticket4957))) (.cut 'Y' (.paid ticket3621) (.paid ticket4956)))) _ (by decide +kernel)

theorem c35_77_52_4_0_374 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27787264, 5963776, 6160384⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2240) (.paid ticket2242)) (.cut 'T' (.paid ticket3817) (.paid ticket3819))) _ (by decide +kernel)

theorem c35_77_52_4_0_384 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27525120, 6160384, 6356992⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2092) (.paid ticket2095)) (.paid ticket2093)) (.cut 'X' (.paid ticket2826) (.paid ticket2826))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2096) (.paid ticket2098)) (.paid ticket2829)) (.paid ticket2248))) _ (by decide +kernel)

theorem c35_77_52_4_0_401 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 6160384, 6356992⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3624) (.cut 'T' (.paid ticket4958) (.paid ticket4960))) (.paid ticket3820)) (.cut 'Y' (.cut 'X' (.paid ticket3627) (.paid ticket3627)) (.cut 'X' (.cut 'T' (.paid ticket4962) (.paid ticket4964)) (.paid ticket4963)))) _ (by decide +kernel)

theorem c35_77_52_4_0_418 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27787264, 6160384, 6356992⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2092) (.paid ticket2095)) (.paid ticket2093)) (.paid ticket2826)) (.cut 'X' (.cut 'Y' (.paid ticket2097) (.paid ticket2829)) (.paid ticket2248))) (.cut 'T' (.paid ticket3820) (.paid ticket3823))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
