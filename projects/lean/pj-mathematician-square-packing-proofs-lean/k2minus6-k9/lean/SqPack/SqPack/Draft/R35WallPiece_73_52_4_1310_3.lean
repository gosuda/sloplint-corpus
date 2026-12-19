import SqPack.Draft.R32WArea120
import SqPack.Draft.R32WArea121
import SqPack.Draft.R32WArea122
import SqPack.Draft.R32WArea123
import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea125
import SqPack.Draft.R32WArea132
import SqPack.Draft.R32WArea134
import SqPack.Draft.R32WArea135
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_1310_326 : Collar.PhysicalGood ⟨38273024, 38338560, 27541504, 27557888, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3869) (.cut 'T' (.paid ticket3868) (.paid ticket3870))) (.cut 'X' (.paid ticket3872) (.paid ticket3872))) _ (by decide +kernel)

theorem c35_73_52_4_1310_335 : Collar.PhysicalGood ⟨38338560, 38404096, 27541504, 27557888, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket3868) (.paid ticket3870)) (.paid ticket3869)) (.cut 'X' (.cut 'T' (.paid ticket3871) (.paid ticket3873)) (.paid ticket3872))) _ (by decide +kernel)

theorem c35_73_52_4_1310_348 : Collar.PhysicalGood ⟨38273024, 38338560, 27557888, 27574272, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3903) (.paid ticket3903)) (.cut 'X' (.paid ticket3907) (.paid ticket3907))) _ (by decide +kernel)

theorem c35_73_52_4_1310_355 : Collar.PhysicalGood ⟨38338560, 38404096, 27557888, 27574272, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3889) (.paid ticket3891)) (.paid ticket3890)) (.cut 'X' (.cut 'T' (.paid ticket3945) (.paid ticket3947)) (.paid ticket3946))) (.cut 'X' (.cut 'T' (.paid ticket3906) (.paid ticket3908)) (.paid ticket3907))) _ (by decide +kernel)

theorem c35_73_52_4_1310_372 : Collar.PhysicalGood ⟨38273024, 38404096, 27574272, 27590656, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3963) (.paid ticket3966)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket3962) (.paid ticket3964)) (.paid ticket3963)) (.cut 'X' (.cut 'T' (.paid ticket3965) (.paid ticket3967)) (.paid ticket3966)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_389 : Collar.PhysicalGood ⟨38273024, 38404096, 27590656, 27607040, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3997) (.paid ticket4001)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket3996) (.paid ticket3999)) (.paid ticket3997)) (.cut 'X' (.cut 'T' (.paid ticket4000) (.paid ticket4002)) (.paid ticket4001)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_404 : Collar.PhysicalGood ⟨38273024, 38404096, 27607040, 27623424, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4245) (.paid ticket4249)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket4244) (.paid ticket4247)) (.paid ticket4245)) (.cut 'X' (.cut 'T' (.paid ticket4248) (.paid ticket4250)) (.paid ticket4249)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_420 : Collar.PhysicalGood ⟨38273024, 38404096, 27623424, 27639808, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4315) (.paid ticket4319)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket4314) (.paid ticket4317)) (.paid ticket4315)) (.cut 'X' (.cut 'T' (.paid ticket4318) (.paid ticket4320)) (.paid ticket4319)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
