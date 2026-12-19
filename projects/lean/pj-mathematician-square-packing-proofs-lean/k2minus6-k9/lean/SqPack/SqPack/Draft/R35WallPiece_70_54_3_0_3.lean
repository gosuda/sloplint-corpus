import SqPack.Draft.R32WArea336
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea341
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea373
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea398
import SqPack.Draft.R32WArea435
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_3_0_331 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28835840, 3014656, 3145728⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10905) (.paid ticket10907)) (.paid ticket10906)) (.paid ticket12730)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10908) (.paid ticket10910)) (.paid ticket10909)) (.paid ticket12734))) (.cut 'T' (.paid ticket13926) (.paid ticket13928))) _ (by decide +kernel)

theorem c35_70_54_3_0_355 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28573696, 3145728, 3276800⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket10754) (.cut 'T' (.paid ticket10753) (.paid ticket10755))) (.paid ticket11956)) (.paid ticket12737)) (.cut 'Y' (.cut 'X' (.paid ticket10915) (.cut 'T' (.paid ticket10914) (.paid ticket10916))) (.paid ticket12741))) _ (by decide +kernel)

theorem c35_70_54_3_0_372 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28573696, 3276800, 3407872⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11096) (.cut 'Y' (.cut 'T' (.paid ticket10917) (.paid ticket10919)) (.paid ticket12744))) (.cut 'Y' (.cut 'X' (.paid ticket10921) (.cut 'T' (.paid ticket10920) (.paid ticket10922))) (.paid ticket12747))) _ (by decide +kernel)

theorem c35_70_54_3_0_387 : Collar.PhysicalGood ⟨36700160, 36962304, 28573696, 28835840, 3145728, 3407872⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.paid ticket13930) (.paid ticket13935)) _ (by decide +kernel)

theorem c35_70_54_3_0_392 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28573696, 3145728, 3276800⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10753) (.paid ticket10755)) (.paid ticket10754)) (.paid ticket11956)) (.paid ticket12737)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10914) (.paid ticket10916)) (.paid ticket10915)) (.paid ticket12741))) _ (by decide +kernel)

theorem c35_70_54_3_0_409 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28835840, 3145728, 3276800⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.paid ticket13929) (.paid ticket13933)) _ (by decide +kernel)

theorem c35_70_54_3_0_412 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28835840, 3276800, 3407872⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10756) (.paid ticket10758)) (.paid ticket10757)) (.paid ticket11958)) (.paid ticket12744)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10920) (.paid ticket10922)) (.paid ticket10921)) (.paid ticket12747))) (.paid ticket13935)) _ (by decide +kernel)

theorem c35_70_54_3_0_432 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28835840, 3407872, 3670016⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11099) (.paid ticket11102)) (.paid ticket13939)) (.cut 'Y' (.cut 'T' (.paid ticket11103) (.paid ticket11105)) (.paid ticket13943))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
