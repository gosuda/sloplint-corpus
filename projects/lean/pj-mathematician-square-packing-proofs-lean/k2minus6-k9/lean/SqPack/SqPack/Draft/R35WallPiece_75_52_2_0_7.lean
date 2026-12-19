import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea125
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea66
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_2_0_741 : Collar.PhysicalGood ⟨39583744, 39845888, 27525120, 27656192, 1015808, 1114112⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "XXYLLYLLL") (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket4066)) (.ordinary "L"))) (.ordinary "L")) _ (by decide +kernel)

theorem c35_75_52_2_0_760 : Collar.PhysicalGood ⟨39583744, 39845888, 27656192, 27787264, 1015808, 1114112⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket4771) (.ordinary "L")) (.cut 'X' (.paid ticket4773) (.ordinary "L"))) (.ordinary "L")) _ (by decide +kernel)

theorem c35_75_52_2_0_770 : Collar.PhysicalGood ⟨39583744, 39845888, 27525120, 27787264, 1114112, 1212416⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3273) (.ordinary "L")) (.ordinary "L")) (.paid ticket4776)) (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket3448)) (.paid ticket4776))) (.paid ticket3667)) _ (by decide +kernel)

theorem c35_75_52_2_0_785 : Collar.PhysicalGood ⟨39583744, 39845888, 27525120, 27787264, 1212416, 1310720⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.ordinary "L") (.paid ticket3276)) (.cut 'Y' (.paid ticket4013) (.paid ticket4329))) (.cut 'Y' (.paid ticket3277) (.paid ticket4070))) (.cut 'T' (.paid ticket4778) (.paid ticket4780))) (.paid ticket3668)) _ (by decide +kernel)

theorem c35_75_52_2_0_805 : Collar.PhysicalGood ⟨39321600, 39583744, 27262976, 27787264, 1310720, 1507328⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2120) (.ordinary "L")) (.ordinary "TYLLL")) (.cut 'Y' (.cut 'X' (.paid ticket3457) (.cut 'T' (.paid ticket3456) (.ordinary "L"))) (.cut 'T' (.paid ticket4782) (.paid ticket4786)))) _ (by decide +kernel)

theorem c35_75_52_2_0_824 : Collar.PhysicalGood ⟨39321600, 39583744, 27262976, 27787264, 1507328, 1703936⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.paid ticket3679) (.paid ticket3679))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
