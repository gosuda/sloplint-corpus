import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea435
import SqPack.Draft.R34WallWindow76_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_54_3_0_207 : Collar.PhysicalGood ⟨39845888, 40108032, 28311552, 28573696, 2621440, 2752512⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10884) (.paid ticket10888)) (.paid ticket12711)) (.cut 'Y' (.paid ticket10885) (.paid ticket12711))) (.cut 'X' (.cut 'X' (.paid ticket11074) (.paid ticket11075)) (.cut 'Y' (.paid ticket10890) (.cut 'T' (.paid ticket12715) (.paid ticket12717))))) _ (by decide +kernel)

theorem c35_76_54_3_0_226 : Collar.PhysicalGood ⟨40108032, 40370176, 28311552, 28573696, 2621440, 2752512⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.paid ticket11072) (.paid ticket11072)) _ (by decide +kernel)

theorem c35_76_54_3_0_229 : Collar.PhysicalGood ⟨39845888, 40370176, 28573696, 28835840, 2621440, 2752512⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket13916) (.paid ticket13916)) (.paid ticket13916)) _ (by decide +kernel)

theorem c35_76_54_3_0_236 : Collar.PhysicalGood ⟨39845888, 40108032, 28311552, 28573696, 2752512, 2883584⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10893) (.paid ticket12719)) (.cut 'X' (.cut 'X' (.paid ticket11078) (.paid ticket11078)) (.paid ticket11077))) (.cut 'X' (.cut 'Y' (.paid ticket10897) (.paid ticket12722)) (.cut 'X' (.paid ticket11081) (.paid ticket11080)))) _ (by decide +kernel)

theorem c35_76_54_3_0_253 : Collar.PhysicalGood ⟨39845888, 40108032, 28573696, 28835840, 2752512, 2883584⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.paid ticket13920) (.paid ticket13920)) _ (by decide +kernel)

theorem c35_76_54_3_0_256 : Collar.PhysicalGood ⟨40108032, 40370176, 28311552, 28835840, 2752512, 2883584⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11079) (.paid ticket11079)) (.paid ticket13920)) _ (by decide +kernel)

theorem c35_76_54_3_0_263 : Collar.PhysicalGood ⟨39845888, 40108032, 28311552, 28835840, 2883584, 3014656⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11083) (.paid ticket11086)) (.paid ticket13923)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11082) (.paid ticket11082)) (.cut 'X' (.paid ticket11087) (.paid ticket11086))) (.paid ticket13923))) _ (by decide +kernel)

theorem c35_76_54_3_0_278 : Collar.PhysicalGood ⟨39845888, 40108032, 28311552, 28835840, 3014656, 3145728⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11089) (.cut 'T' (.cut 'X' (.paid ticket11088) (.paid ticket11088)) (.paid ticket11090))) (.cut 'T' (.paid ticket13926) (.paid ticket13928))) _ (by decide +kernel)

theorem c35_76_54_3_0_289 : Collar.PhysicalGood ⟨40108032, 40370176, 28311552, 28835840, 2883584, 3145728⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket11082) (.paid ticket11082)) (.paid ticket11087)) (.cut 'T' (.paid ticket11088) (.paid ticket11090))) (.cut 'T' (.paid ticket13923) (.paid ticket13927))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
