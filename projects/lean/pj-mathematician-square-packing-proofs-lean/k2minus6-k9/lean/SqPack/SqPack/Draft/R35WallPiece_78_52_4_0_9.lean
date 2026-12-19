import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea171
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea70
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea88
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_4_0_960 : Collar.PhysicalGood ⟨41156608, 41418752, 27525120, 27787264, 5472256, 5570560⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3603) (.paid ticket4937)) (.cut 'Y' (.cut 'T' (.paid ticket3602) (.paid ticket3604)) (.cut 'T' (.paid ticket4936) (.paid ticket4938)))) _ (by decide +kernel)

theorem c35_78_52_4_0_972 : Collar.PhysicalGood ⟨40894464, 41418752, 27262976, 27525120, 5570560, 5767168⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2233) (.paid ticket2235)) (.cut 'T' (.cut 'X' (.paid ticket2233) (.cut 'Y' (.paid ticket2072) (.cut 'T' (.paid ticket2804) (.paid ticket2806)))) (.cut 'X' (.paid ticket2235) (.cut 'Y' (.paid ticket2075) (.cut 'T' (.paid ticket2807) (.paid ticket2810)))))) _ (by decide +kernel)

theorem c35_78_52_4_0_992 : Collar.PhysicalGood ⟨40894464, 41156608, 27525120, 27787264, 5570560, 5767168⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.paid ticket3808) (.paid ticket3811)) _ (by decide +kernel)

theorem c35_78_52_4_0_995 : Collar.PhysicalGood ⟨41156608, 41418752, 27525120, 27787264, 5570560, 5767168⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3809) (.cut 'Y' (.cut 'T' (.paid ticket3605) (.paid ticket3606)) (.paid ticket4940))) (.cut 'Y' (.cut 'X' (.paid ticket3608) (.cut 'T' (.paid ticket3607) (.paid ticket3609))) (.cut 'X' (.paid ticket4943) (.paid ticket4943)))) _ (by decide +kernel)

theorem c35_78_52_4_0_1016 : Collar.PhysicalGood ⟨40894464, 41418752, 27262976, 27525120, 5767168, 5963776⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2236) (.paid ticket2239)) (.cut 'T' (.cut 'Y' (.paid ticket2080) (.cut 'X' (.paid ticket2812) (.paid ticket2812))) (.cut 'Y' (.paid ticket2084) (.paid ticket2816)))) _ (by decide +kernel)

theorem c35_78_52_4_0_1029 : Collar.PhysicalGood ⟨40894464, 41418752, 27525120, 27787264, 5767168, 5963776⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3812) (.paid ticket3816)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3611) (.paid ticket3611)) (.cut 'Y' (.paid ticket4706) (.paid ticket5473))) (.cut 'Y' (.paid ticket3614) (.cut 'Y' (.paid ticket4709) (.cut 'X' (.paid ticket5475) (.paid ticket5475)))))) _ (by decide +kernel)

theorem c35_78_52_4_0_1049 : Collar.PhysicalGood ⟨40894464, 41418752, 27262976, 27525120, 5963776, 6160384⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2240) (.paid ticket2242)) (.cut 'T' (.cut 'Y' (.paid ticket2087) (.paid ticket2820)) (.paid ticket2242))) _ (by decide +kernel)

theorem c35_78_52_4_0_1059 : Collar.PhysicalGood ⟨40894464, 41156608, 27525120, 27787264, 5963776, 6160384⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.paid ticket3817) (.paid ticket3819)) _ (by decide +kernel)

theorem c35_78_52_4_0_1063 : Collar.PhysicalGood ⟨41156608, 41418752, 27525120, 27787264, 5963776, 6062080⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.paid ticket3617) (.cut 'Y' (.cut 'X' (.paid ticket4712) (.paid ticket4712)) (.cut 'X' (.paid ticket5479) (.paid ticket5479)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
