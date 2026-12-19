import SqPack.Draft.R32WArea101
import SqPack.Draft.R32WArea120
import SqPack.Draft.R32WArea121
import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea73
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea92
import SqPack.Draft.R32WArea95
import SqPack.Draft.R32WArea99
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_1310_117 : Collar.PhysicalGood ⟨38273024, 38404096, 27262976, 27394048, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1869) (.paid ticket1871)) (.paid ticket2362)) (.cut 'Y' (.cut 'T' (.paid ticket1869) (.paid ticket1871)) (.cut 'T' (.paid ticket2361) (.paid ticket2363)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_132 : Collar.PhysicalGood ⟨38273024, 38404096, 27394048, 27459584, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket2578) (.cut 'T' (.paid ticket2577) (.paid ticket2579))) _ (by decide +kernel)

theorem c35_73_52_4_1310_137 : Collar.PhysicalGood ⟨38273024, 38404096, 27459584, 27525120, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket2954) (.cut 'X' (.paid ticket3175) (.paid ticket3175))) (.cut 'Y' (.paid ticket2955) (.cut 'X' (.paid ticket3176) (.paid ticket3176)))) (.cut 'T' (.paid ticket3056) (.paid ticket3058))) _ (by decide +kernel)

theorem c35_73_52_4_1310_152 : Collar.PhysicalGood ⟨38273024, 38404096, 27394048, 27525120, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2581) (.cut 'T' (.paid ticket2580) (.paid ticket2582))) (.cut 'X' (.cut 'T' (.paid ticket3059) (.paid ticket3060)) (.cut 'T' (.paid ticket3059) (.paid ticket3060)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_171 : Collar.PhysicalGood ⟨38273024, 38404096, 27525120, 27541504, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3236) (.paid ticket3236)) (.cut 'X' (.paid ticket3237) (.paid ticket3237))) (.cut 'T' (.cut 'X' (.paid ticket3236) (.paid ticket3236)) (.cut 'X' (.cut 'X' (.paid ticket3237) (.paid ticket3237)) (.paid ticket3237)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_189 : Collar.PhysicalGood ⟨38273024, 38338560, 27541504, 27557888, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3863) (.cut 'T' (.paid ticket3862) (.paid ticket3864))) (.cut 'X' (.paid ticket3866) (.cut 'T' (.paid ticket3865) (.paid ticket3867)))) _ (by decide +kernel)

theorem c35_73_52_4_1310_200 : Collar.PhysicalGood ⟨38338560, 38404096, 27541504, 27557888, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3863) (.paid ticket3863)) (.cut 'X' (.cut 'X' (.paid ticket3866) (.paid ticket3866)) (.paid ticket3866))) _ (by decide +kernel)

theorem c35_73_52_4_1310_211 : Collar.PhysicalGood ⟨38273024, 38338560, 27557888, 27574272, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3898) (.cut 'T' (.paid ticket3897) (.paid ticket3900))) (.cut 'X' (.paid ticket3901) (.paid ticket3901))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
