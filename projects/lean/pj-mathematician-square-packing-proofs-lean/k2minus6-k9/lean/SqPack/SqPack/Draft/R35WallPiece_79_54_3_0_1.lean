import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea435
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_3_0_105 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28835840, 2621440, 2752512⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11071) (.paid ticket11075)) (.cut 'T' (.paid ticket11070) (.paid ticket11074))) (.cut 'X' (.cut 'T' (.paid ticket13915) (.paid ticket13918)) (.paid ticket13916))) _ (by decide +kernel)

theorem c35_79_54_3_0_118 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28835840, 2752512, 2883584⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11077) (.paid ticket11081)) (.cut 'T' (.paid ticket11076) (.paid ticket11080))) (.cut 'X' (.paid ticket13920) (.paid ticket13920))) _ (by decide +kernel)

theorem c35_79_54_3_0_130 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28835840, 2883584, 3014656⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket11082) (.paid ticket11082)) (.paid ticket11086)) (.cut 'T' (.paid ticket11082) (.paid ticket11086))) (.cut 'X' (.paid ticket13923) (.paid ticket13923))) _ (by decide +kernel)

theorem c35_79_54_3_0_143 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28835840, 3014656, 3145728⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11088) (.paid ticket11090)) (.cut 'T' (.paid ticket11088) (.paid ticket11090))) (.cut 'X' (.paid ticket13927) (.cut 'T' (.paid ticket13926) (.paid ticket13928)))) _ (by decide +kernel)

theorem c35_79_54_3_0_159 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28573696, 3145728, 3407872⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket11091) (.paid ticket11095)) (.cut 'T' (.paid ticket11096) (.paid ticket11098))) (.cut 'T' (.cut 'T' (.paid ticket11091) (.paid ticket11095)) (.cut 'T' (.paid ticket11096) (.paid ticket11098)))) _ (by decide +kernel)

theorem c35_79_54_3_0_174 : Collar.PhysicalGood ⟨41418752, 41943040, 28573696, 28835840, 3145728, 3407872⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13930) (.paid ticket13930)) (.cut 'X' (.paid ticket13935) (.paid ticket13935))) _ (by decide +kernel)

theorem c35_79_54_3_0_182 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28835840, 3407872, 3538944⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11099) (.paid ticket11102)) (.paid ticket13939)) (.cut 'Y' (.cut 'T' (.paid ticket11099) (.paid ticket11102)) (.paid ticket13939))) _ (by decide +kernel)

theorem c35_79_54_3_0_193 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28835840, 3538944, 3670016⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11103) (.paid ticket11105)) (.paid ticket13943)) (.cut 'Y' (.cut 'T' (.paid ticket11103) (.paid ticket11105)) (.paid ticket13943))) _ (by decide +kernel)

theorem c35_79_54_3_0_206 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28835840, 3670016, 3801088⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket11107) (.paid ticket13946)) (.cut 'Y' (.cut 'T' (.paid ticket11106) (.paid ticket11109)) (.cut 'X' (.paid ticket13946) (.paid ticket13946)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
