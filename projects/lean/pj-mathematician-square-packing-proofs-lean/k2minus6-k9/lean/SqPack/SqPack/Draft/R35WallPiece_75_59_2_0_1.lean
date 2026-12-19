import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea739
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea746
import SqPack.Draft.R32WArea751
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea788
import SqPack.Draft.R34WallWindow75_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_59_2_0_114 : Collar.PhysicalGood ⟨39321600, 39452672, 31064064, 31195136, 1114112, 1310720⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23650) (.paid ticket23883)) (.paid ticket23697)) (.paid ticket23698)) (.cut 'T' (.paid ticket24047) (.paid ticket24048))) (.paid ticket23754)) _ (by decide +kernel)

theorem c35_75_59_2_0_127 : Collar.PhysicalGood ⟨39452672, 39583744, 30932992, 31195136, 917504, 1310720⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22933) (.paid ticket22940)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23695) (.paid ticket24044)) (.cut 'Y' (.paid ticket23695) (.paid ticket24044))) (.paid ticket23754))) _ (by decide +kernel)

theorem c35_75_59_2_0_140 : Collar.PhysicalGood ⟨39321600, 39583744, 31195136, 31457280, 524288, 1310720⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'T' (.paid ticket24346) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24310) (.paid ticket24314)) (.paid ticket25246)) (.cut 'T' (.paid ticket24352) (.paid ticket24356)))) _ (by decide +kernel)

theorem c35_75_59_2_0_153 : Collar.PhysicalGood ⟨39583744, 39845888, 30932992, 31195136, 524288, 917504⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22925) (.paid ticket22929)) (.cut 'T' (.paid ticket23736) (.paid ticket23744))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket22925) (.paid ticket22925)) (.paid ticket22929)) (.cut 'T' (.paid ticket23736) (.paid ticket23744)))) _ (by decide +kernel)

theorem c35_75_59_2_0_170 : Collar.PhysicalGood ⟨39583744, 39845888, 30932992, 31195136, 917504, 1310720⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22934) (.cut 'T' (.cut 'X' (.paid ticket23748) (.paid ticket23748)) (.paid ticket23754))) (.cut 'Y' (.paid ticket22934) (.cut 'T' (.paid ticket23748) (.paid ticket23754)))) _ (by decide +kernel)

theorem c35_75_59_2_0_183 : Collar.PhysicalGood ⟨39583744, 39845888, 31195136, 31457280, 524288, 1310720⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket24345) (.paid ticket24349)) (.cut 'X' (.cut 'T' (.paid ticket24352) (.paid ticket24356)) (.paid ticket24353))) _ (by decide +kernel)

theorem c35_75_59_2_0_195 : Collar.PhysicalGood ⟨39321600, 39583744, 30932992, 31195136, 1310720, 1703936⟩ :=
  Fast.mixed_good 75 59 Window75_59.horizontal Window75_59.vertical Window75_59.horizontal_eq Window75_59.vertical_eq Window75_59.horizontal_usable Window75_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22943) (.paid ticket22946)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket23700) (.paid ticket24050)) (.paid ticket23758)) (.paid ticket23761))) (.cut 'Y' (.paid ticket22944) (.cut 'T' (.paid ticket23758) (.paid ticket23761)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
