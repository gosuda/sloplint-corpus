import SqPack.Draft.R32WArea2033
import SqPack.Draft.R32WArea2040
import SqPack.Draft.R32WArea2064
import SqPack.Draft.R32WArea2071
import SqPack.Draft.R32WArea2080
import SqPack.Draft.R32WArea2092
import SqPack.Draft.R32WArea2106
import SqPack.Draft.R32WArea2117
import SqPack.Draft.R32WArea2118
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R32WArea2148
import SqPack.Draft.R32WArea2187
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_16431_447 : Collar.PhysicalGood ⟨41738240, 41746432, 33579008, 33587200, 5779456, 5791744⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67767) (.cut 'T' (.paid ticket67766) (.paid ticket67768))) (.cut 'X' (.cut 'Y' (.paid ticket67396) (.paid ticket68738)) (.paid ticket67769))) (.paid ticket70013)) (.cut 'T' (.paid ticket68148) (.paid ticket68150))) _ (by decide +kernel)

theorem c35_79_64_4_16431_468 : Collar.PhysicalGood ⟨41730048, 41734144, 33570816, 33579008, 5791744, 5804032⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65081) (.paid ticket66065)) (.paid ticket65287)) (.paid ticket65290)) (.cut 'T' (.paid ticket66583) (.paid ticket66586))) _ (by decide +kernel)

theorem c35_79_64_4_16431_479 : Collar.PhysicalGood ⟨41734144, 41738240, 33570816, 33579008, 5791744, 5804032⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65287) (.paid ticket65290)) (.cut 'T' (.cut 'X' (.paid ticket66583) (.cut 'Y' (.paid ticket66291) (.cut 'T' (.paid ticket66953) (.paid ticket66954)))) (.cut 'X' (.cut 'Y' (.paid ticket66292) (.cut 'T' (.paid ticket66955) (.paid ticket66956))) (.paid ticket66586)))) _ (by decide +kernel)

theorem c35_79_64_4_16431_499 : Collar.PhysicalGood ⟨41730048, 41734144, 33570816, 33579008, 5804032, 5816320⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65291) (.paid ticket65294)) (.cut 'T' (.cut 'X' (.paid ticket66588) (.cut 'Y' (.paid ticket66294) (.paid ticket66958))) (.cut 'X' (.cut 'Y' (.paid ticket66297) (.paid ticket66962)) (.paid ticket66590)))) _ (by decide +kernel)

theorem c35_79_64_4_16431_514 : Collar.PhysicalGood ⟨41734144, 41738240, 33570816, 33579008, 5804032, 5816320⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65292) (.cut 'T' (.paid ticket66588) (.paid ticket66590))) _ (by decide +kernel)

theorem c35_79_64_4_16431_520 : Collar.PhysicalGood ⟨41730048, 41738240, 33579008, 33587200, 5791744, 5804032⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket68151) (.paid ticket68153)) (.cut 'Y' (.cut 'T' (.paid ticket67771) (.cut 'X' (.paid ticket67774) (.cut 'T' (.paid ticket67773) (.paid ticket67775)))) (.paid ticket70014))) _ (by decide +kernel)

theorem c35_79_64_4_16431_534 : Collar.PhysicalGood ⟨41730048, 41734144, 33579008, 33587200, 5804032, 5816320⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67777) (.cut 'X' (.paid ticket67780) (.cut 'Y' (.cut 'T' (.paid ticket67399) (.cut 'X' (.paid ticket67400) (.paid ticket67400))) (.paid ticket68740)))) (.paid ticket70015)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
