import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea457
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_2_0_228 : Collar.PhysicalGood ⟨41680896, 41943040, 28573696, 28835840, 917504, 1114112⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket13681) (.paid ticket13684)) (.paid ticket13682)) (.paid ticket14620)) (.cut 'Y' (.cut 'X' (.paid ticket13686) (.paid ticket13686)) (.paid ticket14625))) _ (by decide +kernel)

theorem c35_79_54_2_0_241 : Collar.PhysicalGood ⟨41680896, 41943040, 28573696, 28835840, 1114112, 1310720⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket13689) (.paid ticket13689)) (.paid ticket14628)) (.cut 'Y' (.paid ticket13693) (.paid ticket14632))) _ (by decide +kernel)

theorem c35_79_54_2_0_253 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28573696, 1310720, 1507328⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket11040) (.paid ticket11040)) (.cut 'T' (.paid ticket11039) (.paid ticket11041))) _ (by decide +kernel)

theorem c35_79_54_2_0_260 : Collar.PhysicalGood ⟨41418752, 41943040, 28573696, 28835840, 1310720, 1507328⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket13885) (.paid ticket13885)) (.cut 'Y' (.paid ticket13700) (.paid ticket14640))) (.cut 'T' (.cut 'Y' (.paid ticket13696) (.paid ticket14635)) (.cut 'Y' (.paid ticket13700) (.paid ticket14640)))) _ (by decide +kernel)

theorem c35_79_54_2_0_275 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28835840, 1507328, 1703936⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11042) (.paid ticket11044)) (.cut 'T' (.cut 'Y' (.paid ticket13703) (.paid ticket14643)) (.paid ticket13891))) (.cut 'Y' (.cut 'T' (.paid ticket11042) (.paid ticket11044)) (.cut 'T' (.paid ticket13889) (.paid ticket13891)))) _ (by decide +kernel)

theorem c35_79_54_2_0_293 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28835840, 1703936, 1900544⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11045) (.paid ticket11048)) (.cut 'T' (.paid ticket13892) (.paid ticket13895))) (.cut 'Y' (.cut 'T' (.paid ticket11045) (.paid ticket11049)) (.cut 'T' (.paid ticket13892) (.paid ticket13895)))) _ (by decide +kernel)

theorem c35_79_54_2_0_309 : Collar.PhysicalGood ⟨41418752, 41680896, 28311552, 28835840, 1900544, 2097152⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10844) (.paid ticket12677)) (.cut 'Y' (.paid ticket10848) (.paid ticket12680))) (.cut 'T' (.paid ticket13896) (.paid ticket13898))) _ (by decide +kernel)

theorem c35_79_54_2_0_320 : Collar.PhysicalGood ⟨41680896, 41943040, 28311552, 28835840, 1900544, 2097152⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11050) (.paid ticket11050)) (.cut 'X' (.paid ticket11052) (.paid ticket11052))) (.cut 'T' (.paid ticket13896) (.paid ticket13898))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
