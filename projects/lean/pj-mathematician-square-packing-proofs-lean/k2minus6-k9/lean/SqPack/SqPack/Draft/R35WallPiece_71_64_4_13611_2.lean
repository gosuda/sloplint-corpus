import SqPack.Draft.R32WArea2033
import SqPack.Draft.R32WArea2040
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2064
import SqPack.Draft.R32WArea2071
import SqPack.Draft.R32WArea2080
import SqPack.Draft.R32WArea2089
import SqPack.Draft.R32WArea2092
import SqPack.Draft.R32WArea2099
import SqPack.Draft.R32WArea2117
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R32WArea2187
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_13611_220 : Collar.PhysicalGood ⟨37543936, 37552128, 33579008, 33587200, 5767168, 5779456⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67764) (.paid ticket70012)) (.cut 'Y' (.cut 'T' (.paid ticket67763) (.paid ticket67765)) (.paid ticket70012))) _ (by decide +kernel)

theorem c35_71_64_4_13611_229 : Collar.PhysicalGood ⟨37543936, 37552128, 33579008, 33587200, 5779456, 5791744⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67767) (.paid ticket67769)) (.paid ticket70013)) (.cut 'Y' (.cut 'T' (.paid ticket67767) (.paid ticket67769)) (.paid ticket70013))) _ (by decide +kernel)

theorem c35_71_64_4_13611_243 : Collar.PhysicalGood ⟨37535744, 37543936, 33570816, 33579008, 5791744, 5804032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket65550) (.cut 'Y' (.paid ticket65288) (.cut 'T' (.paid ticket66583) (.cut 'X' (.paid ticket66586) (.cut 'Y' (.paid ticket66292) (.cut 'T' (.paid ticket66955) (.cut 'X' (.paid ticket66956) (.cut 'Y' (.paid ticket66861) (.paid ticket67195))))))))) _ (by decide +kernel)

theorem c35_71_64_4_13611_261 : Collar.PhysicalGood ⟨37535744, 37539840, 33570816, 33579008, 5804032, 5816320⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65292) (.cut 'T' (.paid ticket66588) (.cut 'X' (.paid ticket66590) (.cut 'Y' (.paid ticket66297) (.cut 'T' (.paid ticket66961) (.paid ticket66965)))))) _ (by decide +kernel)

theorem c35_71_64_4_13611_273 : Collar.PhysicalGood ⟨37539840, 37543936, 33570816, 33574912, 5804032, 5816320⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65291) (.cut 'X' (.paid ticket65294) (.cut 'Y' (.paid ticket65086) (.cut 'T' (.paid ticket66070) (.cut 'X' (.paid ticket66071) (.paid ticket66071)))))) _ (by decide +kernel)

theorem c35_71_64_4_13611_285 : Collar.PhysicalGood ⟨37539840, 37543936, 33574912, 33579008, 5804032, 5810176⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66294) (.cut 'T' (.paid ticket66957) (.paid ticket66959))) (.cut 'Y' (.cut 'T' (.paid ticket66293) (.cut 'X' (.paid ticket66295) (.paid ticket66295))) (.paid ticket66958))) _ (by decide +kernel)

theorem c35_71_64_4_13611_298 : Collar.PhysicalGood ⟨37539840, 37543936, 33574912, 33579008, 5810176, 5816320⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket66296) (.paid ticket66298)) (.cut 'T' (.cut 'T' (.paid ticket66960) (.cut 'T' (.paid ticket66963) (.paid ticket66964))) (.paid ticket66965))) (.paid ticket66590)) _ (by decide +kernel)

theorem c35_71_64_4_13611_312 : Collar.PhysicalGood ⟨37535744, 37543936, 33579008, 33587200, 5791744, 5804032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket68152) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67771) (.paid ticket67771)) (.cut 'T' (.paid ticket67773) (.paid ticket67775))) (.paid ticket70014))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
