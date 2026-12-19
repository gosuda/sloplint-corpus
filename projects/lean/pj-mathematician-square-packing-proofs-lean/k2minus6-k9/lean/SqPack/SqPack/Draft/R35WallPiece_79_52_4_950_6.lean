import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea142
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea161
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea95
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_950_639 : Collar.PhysicalGood ⟨41877504, 41943040, 27656192, 27787264, 4734976, 4784128⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4667) (.cut 'Y' (.paid ticket4556) (.paid ticket5157))) (.cut 'T' (.paid ticket5437) (.paid ticket5439))) (.cut 'Y' (.cut 'T' (.paid ticket4668) (.cut 'Y' (.paid ticket4556) (.paid ticket5157))) (.cut 'T' (.paid ticket5437) (.paid ticket5439)))) _ (by decide +kernel)

theorem c35_79_52_4_950_663 : Collar.PhysicalGood ⟨41418752, 41549824, 27262976, 27394048, 4784128, 4882432⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2043) (.paid ticket2043)) (.paid ticket2046)) _ (by decide +kernel)

theorem c35_79_52_4_950_668 : Collar.PhysicalGood ⟨41418752, 41549824, 27394048, 27525120, 4784128, 4882432⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket2583) (.paid ticket2583)) (.paid ticket3062)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket2584) (.paid ticket3065)) (.cut 'Y' (.paid ticket2584) (.paid ticket3065))) (.cut 'Y' (.paid ticket2584) (.paid ticket3065)))) _ (by decide +kernel)

theorem c35_79_52_4_950_685 : Collar.PhysicalGood ⟨41549824, 41680896, 27262976, 27525120, 4784128, 4882432⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2043) (.paid ticket2046)) (.cut 'T' (.paid ticket2774) (.paid ticket2776))) _ (by decide +kernel)

theorem c35_79_52_4_950_693 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27394048, 4882432, 4980736⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2047) (.paid ticket2049)) (.cut 'T' (.paid ticket2047) (.paid ticket2049))) _ (by decide +kernel)

theorem c35_79_52_4_950_702 : Collar.PhysicalGood ⟨41418752, 41549824, 27394048, 27525120, 4882432, 4931584⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket2586) (.paid ticket3068)) (.cut 'Y' (.paid ticket2586) (.paid ticket3068))) (.cut 'Y' (.paid ticket2586) (.paid ticket3068))) _ (by decide +kernel)

theorem c35_79_52_4_950_713 : Collar.PhysicalGood ⟨41418752, 41549824, 27394048, 27525120, 4931584, 4980736⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket2589) (.paid ticket3071)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2588) (.paid ticket2590)) (.paid ticket3071)) (.cut 'Y' (.cut 'T' (.paid ticket2588) (.paid ticket2590)) (.paid ticket3071)))) (.cut 'Y' (.paid ticket2589) (.paid ticket3071))) _ (by decide +kernel)

theorem c35_79_52_4_950_732 : Collar.PhysicalGood ⟨41549824, 41680896, 27394048, 27525120, 4882432, 4980736⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.paid ticket2777) (.paid ticket2780)) _ (by decide +kernel)

theorem c35_79_52_4_950_739 : Collar.PhysicalGood ⟨41418752, 41549824, 27525120, 27656192, 4784128, 4833280⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3351) (.paid ticket3353)) (.cut 'T' (.paid ticket4153) (.paid ticket4155))) (.cut 'Y' (.cut 'T' (.paid ticket3351) (.paid ticket3353)) (.cut 'T' (.paid ticket4153) (.paid ticket4155)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
