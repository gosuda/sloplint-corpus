import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea121
import SqPack.Draft.R32WArea123
import SqPack.Draft.R32WArea124
import SqPack.Draft.R32WArea132
import SqPack.Draft.R32WArea134
import SqPack.Draft.R32WArea138
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_1310_220 : Collar.PhysicalGood ⟨38338560, 38404096, 27557888, 27574272, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3898) (.paid ticket3898)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket3888) (.paid ticket3888)) (.paid ticket3888)) (.cut 'X' (.cut 'X' (.paid ticket3944) (.paid ticket3944)) (.paid ticket3944)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_235 : Collar.PhysicalGood ⟨38273024, 38404096, 27574272, 27590656, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3959) (.paid ticket3959)) (.cut 'X' (.paid ticket3961) (.paid ticket3961))) (.cut 'T' (.cut 'X' (.paid ticket3959) (.paid ticket3959)) (.cut 'X' (.cut 'X' (.paid ticket3961) (.paid ticket3961)) (.paid ticket3961)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_254 : Collar.PhysicalGood ⟨38273024, 38404096, 27590656, 27607040, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3993) (.paid ticket3995)) (.cut 'T' (.cut 'X' (.paid ticket3993) (.paid ticket3993)) (.cut 'X' (.cut 'X' (.paid ticket3995) (.paid ticket3995)) (.paid ticket3995)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_267 : Collar.PhysicalGood ⟨38273024, 38404096, 27607040, 27623424, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4239) (.paid ticket4242)) (.cut 'T' (.cut 'X' (.paid ticket4239) (.paid ticket4239)) (.cut 'X' (.cut 'X' (.paid ticket4242) (.paid ticket4242)) (.paid ticket4242)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_281 : Collar.PhysicalGood ⟨38273024, 38404096, 27623424, 27639808, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4311) (.paid ticket4313)) (.cut 'T' (.cut 'X' (.paid ticket4311) (.paid ticket4311)) (.cut 'X' (.cut 'X' (.paid ticket4313) (.paid ticket4313)) (.paid ticket4313)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_294 : Collar.PhysicalGood ⟨38273024, 38404096, 27639808, 27656192, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4426) (.paid ticket4428)) (.cut 'T' (.cut 'X' (.paid ticket4426) (.paid ticket4426)) (.cut 'X' (.cut 'X' (.paid ticket4428) (.paid ticket4428)) (.paid ticket4428)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_310 : Collar.PhysicalGood ⟨38273024, 38404096, 27525120, 27541504, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3238) (.paid ticket3240)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket3238) (.paid ticket3238)) (.paid ticket3238)) (.cut 'X' (.cut 'T' (.paid ticket3239) (.paid ticket3241)) (.paid ticket3240)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
