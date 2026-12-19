import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea146
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea161
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea170
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea176
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_4_0_428 : Collar.PhysicalGood ⟨41287680, 41418752, 27656192, 27721728, 4734976, 4784128⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket4667) (.cut 'Y' (.paid ticket4554) (.paid ticket5156))) (.cut 'Y' (.paid ticket4556) (.cut 'X' (.paid ticket5157) (.paid ticket5157)))) (.cut 'T' (.paid ticket4667) (.paid ticket4670))) _ (by decide +kernel)

theorem c35_78_52_4_0_443 : Collar.PhysicalGood ⟨41287680, 41418752, 27721728, 27787264, 4734976, 4784128⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5301) (.paid ticket5302)) (.cut 'T' (.paid ticket5301) (.cut 'Y' (.paid ticket5241) (.paid ticket5533)))) (.cut 'X' (.cut 'T' (.paid ticket5647) (.paid ticket5648)) (.cut 'T' (.paid ticket5647) (.paid ticket5648)))) _ (by decide +kernel)

theorem c35_78_52_4_0_461 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27787264, 4784128, 4980736⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2218) (.paid ticket2221)) (.cut 'T' (.paid ticket3790) (.paid ticket3793))) _ (by decide +kernel)

theorem c35_78_52_4_0_470 : Collar.PhysicalGood ⟨41156608, 41287680, 27262976, 27525120, 4784128, 4980736⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.paid ticket2218) (.paid ticket2221)) _ (by decide +kernel)

theorem c35_78_52_4_0_473 : Collar.PhysicalGood ⟨41156608, 41287680, 27525120, 27787264, 4784128, 4980736⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3574) (.cut 'T' (.paid ticket4914) (.cut 'Y' (.paid ticket4676) (.paid ticket5444)))) (.cut 'Y' (.paid ticket3577) (.cut 'T' (.cut 'Y' (.paid ticket4679) (.paid ticket5447)) (.cut 'Y' (.paid ticket4682) (.paid ticket5450))))) _ (by decide +kernel)

theorem c35_78_52_4_0_491 : Collar.PhysicalGood ⟨41287680, 41418752, 27262976, 27525120, 4784128, 4980736⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket2045) (.cut 'T' (.paid ticket2774) (.cut 'X' (.paid ticket2776) (.paid ticket2776)))) (.cut 'Y' (.cut 'T' (.paid ticket2047) (.paid ticket2049)) (.cut 'T' (.cut 'X' (.paid ticket2777) (.paid ticket2778)) (.cut 'X' (.paid ticket2780) (.paid ticket2780))))) _ (by decide +kernel)

theorem c35_78_52_4_0_513 : Collar.PhysicalGood ⟨41287680, 41418752, 27525120, 27590656, 4784128, 4882432⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3352) (.paid ticket3352)) (.cut 'X' (.paid ticket3355) (.paid ticket3355))) _ (by decide +kernel)

theorem c35_78_52_4_0_522 : Collar.PhysicalGood ⟨41287680, 41418752, 27590656, 27623424, 4784128, 4833280⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4042) (.paid ticket4044)) (.cut 'T' (.paid ticket4042) (.paid ticket4044))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
