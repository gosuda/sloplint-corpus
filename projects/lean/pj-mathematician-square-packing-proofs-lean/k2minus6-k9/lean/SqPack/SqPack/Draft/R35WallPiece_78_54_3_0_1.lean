import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea435
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_3_0_114 : Collar.PhysicalGood ⟨41156608, 41418752, 28311552, 28835840, 2490368, 2621440⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket10878) (.paid ticket12705)) (.paid ticket13913)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10877) (.paid ticket12704)) (.paid ticket11068)) (.paid ticket13913))) _ (by decide +kernel)

theorem c35_78_54_3_0_130 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28573696, 2621440, 2752512⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10885) (.paid ticket12711)) (.paid ticket11070)) (.cut 'X' (.paid ticket11075) (.paid ticket11074))) (.cut 'T' (.cut 'X' (.paid ticket11070) (.paid ticket11070)) (.cut 'Y' (.paid ticket10890) (.paid ticket12716)))) _ (by decide +kernel)

theorem c35_78_54_3_0_147 : Collar.PhysicalGood ⟨40894464, 41418752, 28573696, 28835840, 2621440, 2752512⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13915) (.paid ticket13918)) (.paid ticket13916)) _ (by decide +kernel)

theorem c35_78_54_3_0_152 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28835840, 2752512, 2883584⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11078) (.paid ticket11081)) (.cut 'T' (.paid ticket11076) (.paid ticket11080))) (.cut 'X' (.paid ticket13920) (.paid ticket13920))) _ (by decide +kernel)

theorem c35_78_54_3_0_164 : Collar.PhysicalGood ⟨40894464, 41156608, 28311552, 28835840, 2883584, 3145728⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11082) (.paid ticket11086)) (.paid ticket11089)) (.cut 'T' (.paid ticket13923) (.paid ticket13927))) _ (by decide +kernel)

theorem c35_78_54_3_0_173 : Collar.PhysicalGood ⟨41156608, 41418752, 28311552, 28835840, 2883584, 3145728⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11082) (.paid ticket11086)) (.cut 'T' (.paid ticket11088) (.paid ticket11090))) (.cut 'T' (.paid ticket13923) (.paid ticket13927))) _ (by decide +kernel)

theorem c35_78_54_3_0_186 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28835840, 3145728, 3407872⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11092) (.paid ticket11097)) (.cut 'T' (.paid ticket11093) (.paid ticket11097))) (.cut 'X' (.paid ticket13931) (.cut 'T' (.paid ticket13930) (.paid ticket13935)))) _ (by decide +kernel)

theorem c35_78_54_3_0_199 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28835840, 3407872, 3670016⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11100) (.paid ticket13939)) (.cut 'Y' (.paid ticket11100) (.paid ticket13939))) (.cut 'X' (.cut 'Y' (.paid ticket11104) (.paid ticket13943)) (.cut 'Y' (.paid ticket11104) (.paid ticket13943)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
