import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea82
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_2_0_318 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 1114112, 1212416⟩ :=
  Fast.good "XYLTLLXYLYLLYLYLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_335 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 1212416, 1310720⟩ :=
  Fast.good "XYLLYLTLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_346 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 917504, 1015808⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket4768)) (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket3442)) (.cut 'T' (.paid ticket4767) (.paid ticket4769)))) _ (by decide +kernel)

theorem c35_79_52_2_0_357 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 1015808, 1114112⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket3443) (.paid ticket3445))) (.cut 'X' (.paid ticket4772) (.cut 'T' (.paid ticket4771) (.paid ticket4773)))) _ (by decide +kernel)

theorem c35_79_52_2_0_368 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 1114112, 1310720⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket3447) (.cut 'T' (.paid ticket3446) (.paid ticket3448))) (.cut 'X' (.paid ticket3451) (.cut 'T' (.paid ticket3449) (.paid ticket3453)))) (.cut 'T' (.cut 'X' (.paid ticket4776) (.paid ticket4776)) (.cut 'X' (.paid ticket4779) (.paid ticket4779)))) _ (by decide +kernel)

theorem c35_79_52_2_0_390 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 917504, 1015808⟩ :=
  Fast.good "XXYLTLYLLLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

theorem c35_79_52_2_0_402 : Collar.PhysicalGood ⟨41680896, 41811968, 27262976, 27525120, 1015808, 1114112⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.ordinary "YLTLL") (.cut 'Y' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket2654)))) (.ordinary "XYLTLLL")) _ (by decide +kernel)

theorem c35_79_52_2_0_421 : Collar.PhysicalGood ⟨41811968, 41943040, 27262976, 27525120, 1015808, 1114112⟩ :=
  Fast.good "YLL" 79 52 Window79_52.horizontal Window79_52.vertical _ Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
