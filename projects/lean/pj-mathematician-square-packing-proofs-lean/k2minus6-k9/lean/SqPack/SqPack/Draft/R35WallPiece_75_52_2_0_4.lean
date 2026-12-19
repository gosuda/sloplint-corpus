import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_2_0_428 : Collar.PhysicalGood ⟨39452672, 39583744, 27525120, 27656192, 868352, 917504⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'Y' (.ordinary "TLL") (.paid ticket4059))) _ (by decide +kernel)

theorem c35_75_52_2_0_435 : Collar.PhysicalGood ⟨39452672, 39583744, 27656192, 27787264, 819200, 917504⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket4762) (.paid ticket4762)) (.paid ticket4766)) _ (by decide +kernel)

theorem c35_75_52_2_0_443 : Collar.PhysicalGood ⟨39452672, 39583744, 27262976, 27525120, 917504, 1015808⟩ :=
  Fast.good "YTLLTXLLYLYLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_456 : Collar.PhysicalGood ⟨39452672, 39583744, 27262976, 27525120, 1015808, 1114112⟩ :=
  Fast.good "YXLLTYLLXLYLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_470 : Collar.PhysicalGood ⟨39452672, 39583744, 27525120, 27787264, 917504, 1015808⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "TXLLYLL") (.cut 'T' (.paid ticket4767) (.paid ticket4770))) _ (by decide +kernel)

theorem c35_75_52_2_0_481 : Collar.PhysicalGood ⟨39452672, 39583744, 27525120, 27787264, 1015808, 1114112⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket3666) (.cut 'Y' (.ordinary "L") (.paid ticket4772))) (.cut 'Y' (.ordinary "TLL") (.paid ticket4772))) _ (by decide +kernel)

theorem c35_75_52_2_0_493 : Collar.PhysicalGood ⟨39452672, 39583744, 27262976, 27525120, 1114112, 1310720⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.ordinary "TYLTLLL") (.cut 'T' (.ordinary "YLTYLLL") (.cut 'Y' (.ordinary "L") (.paid ticket2658)))) _ (by decide +kernel)

theorem c35_75_52_2_0_512 : Collar.PhysicalGood ⟨39452672, 39583744, 27525120, 27787264, 1114112, 1310720⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.ordinary "L") (.paid ticket3274)) (.paid ticket4068)) (.paid ticket4776)) (.cut 'Y' (.cut 'T' (.paid ticket3449) (.paid ticket3453)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_75_52_2_0_527 : Collar.PhysicalGood ⟨39583744, 39845888, 27262976, 27525120, 524288, 917504⟩ :=
  Fast.good "YTLLXTLYLTLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
