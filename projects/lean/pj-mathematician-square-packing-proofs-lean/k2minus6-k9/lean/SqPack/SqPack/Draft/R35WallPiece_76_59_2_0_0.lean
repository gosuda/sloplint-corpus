import SqPack.Draft.R32WArea715
import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea731
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea750
import SqPack.Draft.R32WArea751
import SqPack.Draft.R32WArea757
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea770
import SqPack.Draft.R32WArea788
import SqPack.Draft.R34WallWindow76_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_59_2_0_3 : Collar.PhysicalGood ⟨39845888, 40108032, 30932992, 31195136, 524288, 1310720⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket22926) (.paid ticket23737)) (.cut 'Y' (.paid ticket22926) (.paid ticket23737))) (.cut 'X' (.paid ticket22982) (.cut 'Y' (.paid ticket22934) (.cut 'T' (.paid ticket23748) (.paid ticket23754))))) _ (by decide +kernel)

theorem c35_76_59_2_0_18 : Collar.PhysicalGood ⟨39845888, 40108032, 31195136, 31457280, 524288, 1310720⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'T' (.paid ticket24346) (.cut 'X' (.paid ticket24353) (.cut 'Y' (.cut 'T' (.paid ticket24310) (.cut 'X' (.paid ticket24314) (.paid ticket24314))) (.paid ticket25246)))) _ (by decide +kernel)

theorem c35_76_59_2_0_33 : Collar.PhysicalGood ⟨40108032, 40239104, 30932992, 31064064, 524288, 917504⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22925) (.cut 'Y' (.paid ticket22883) (.cut 'T' (.paid ticket23403) (.paid ticket23407)))) (.paid ticket22929)) _ (by decide +kernel)

theorem c35_76_59_2_0_43 : Collar.PhysicalGood ⟨40108032, 40239104, 31064064, 31195136, 524288, 720896⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'X' (.paid ticket23736) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket23685) (.paid ticket23685)) (.paid ticket23689)) (.cut 'T' (.paid ticket24030) (.paid ticket24035)))) _ (by decide +kernel)

theorem c35_76_59_2_0_54 : Collar.PhysicalGood ⟨40108032, 40239104, 31064064, 31195136, 720896, 917504⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23691) (.paid ticket23693)) (.cut 'T' (.paid ticket24037) (.paid ticket24041))) (.cut 'Y' (.cut 'T' (.paid ticket23691) (.paid ticket23693)) (.cut 'T' (.paid ticket24037) (.paid ticket24041)))) _ (by decide +kernel)

theorem c35_76_59_2_0_69 : Collar.PhysicalGood ⟨40239104, 40370176, 30932992, 31195136, 524288, 917504⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22925) (.paid ticket22929)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23685) (.paid ticket23689)) (.paid ticket24031)) (.paid ticket23736)) (.cut 'X' (.paid ticket23744) (.paid ticket23744)))) _ (by decide +kernel)

theorem c35_76_59_2_0_84 : Collar.PhysicalGood ⟨40108032, 40370176, 30932992, 31195136, 917504, 1310720⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22934) (.cut 'T' (.cut 'X' (.paid ticket23748) (.paid ticket23748)) (.paid ticket23754))) (.cut 'Y' (.paid ticket22934) (.cut 'T' (.paid ticket23748) (.paid ticket23754)))) _ (by decide +kernel)

theorem c35_76_59_2_0_99 : Collar.PhysicalGood ⟨40108032, 40239104, 31195136, 31457280, 524288, 917504⟩ :=
  Fast.mixed_good 76 59 Window76_59.horizontal Window76_59.vertical Window76_59.horizontal_eq Window76_59.vertical_eq Window76_59.horizontal_usable Window76_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket24299) (.cut 'Y' (.cut 'T' (.paid ticket24253) (.paid ticket24255)) (.paid ticket24661))) (.paid ticket24305)) (.cut 'T' (.paid ticket25235) (.paid ticket25241))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
