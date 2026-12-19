import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea452
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea472
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_2_0_312 : Collar.PhysicalGood ⟨41156608, 41287680, 28704768, 28835840, 917504, 1310720⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket14468) (.paid ticket14470)) (.cut 'T' (.paid ticket15112) (.paid ticket15115))) (.paid ticket14621)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket14473) (.paid ticket14478)) (.paid ticket15119)) (.paid ticket14629))) _ (by decide +kernel)

theorem c35_78_54_2_0_329 : Collar.PhysicalGood ⟨41287680, 41418752, 28573696, 28835840, 917504, 1310720⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket13683) (.cut 'X' (.paid ticket13690) (.paid ticket13690))) (.cut 'T' (.paid ticket14621) (.paid ticket14629))) _ (by decide +kernel)

theorem c35_78_54_2_0_340 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28573696, 1310720, 1703936⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11040) (.paid ticket11040)) (.cut 'T' (.paid ticket11039) (.paid ticket11041))) (.cut 'X' (.cut 'T' (.paid ticket11042) (.paid ticket11044)) (.paid ticket11043))) _ (by decide +kernel)

theorem c35_78_54_2_0_355 : Collar.PhysicalGood ⟨40894464, 41156608, 28573696, 28835840, 1310720, 1507328⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13885) (.cut 'X' (.paid ticket13885) (.cut 'Y' (.cut 'T' (.paid ticket13695) (.paid ticket13698)) (.paid ticket14635)))) (.cut 'Y' (.cut 'X' (.paid ticket13700) (.paid ticket13700)) (.cut 'X' (.paid ticket14640) (.cut 'T' (.paid ticket14639) (.paid ticket14641))))) _ (by decide +kernel)

theorem c35_78_54_2_0_374 : Collar.PhysicalGood ⟨41156608, 41418752, 28573696, 28835840, 1310720, 1507328⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket13696) (.paid ticket13696)) (.paid ticket14635)) (.cut 'Y' (.paid ticket13700) (.paid ticket14640))) _ (by decide +kernel)

theorem c35_78_54_2_0_384 : Collar.PhysicalGood ⟨40894464, 41156608, 28573696, 28835840, 1507328, 1703936⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13889) (.paid ticket13891)) (.cut 'T' (.cut 'Y' (.paid ticket13703) (.paid ticket14643)) (.cut 'Y' (.paid ticket13707) (.paid ticket14647)))) _ (by decide +kernel)

theorem c35_78_54_2_0_395 : Collar.PhysicalGood ⟨41156608, 41418752, 28573696, 28835840, 1507328, 1703936⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket13703) (.cut 'X' (.paid ticket14643) (.paid ticket14643))) (.cut 'X' (.paid ticket13891) (.paid ticket13891))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
