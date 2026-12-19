import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea144
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea168
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea79
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea94
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_3_3 : Collar.PhysicalGood ⟨41418752, 41680896, 27262976, 27525120, 4194304, 4390912⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2206) (.cut 'Y' (.cut 'T' (.paid ticket2024) (.paid ticket2026)) (.paid ticket2757))) (.cut 'X' (.cut 'Y' (.paid ticket2029) (.cut 'T' (.paid ticket2759) (.paid ticket2761))) (.cut 'Y' (.cut 'T' (.paid ticket2027) (.paid ticket2030)) (.paid ticket2760)))) _ (by decide +kernel)

theorem c35_79_52_4_3_23 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27787264, 4194304, 4292608⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3554) (.paid ticket3556)) (.cut 'T' (.paid ticket4888) (.paid ticket4891))) (.cut 'Y' (.cut 'T' (.paid ticket3554) (.paid ticket3556)) (.cut 'T' (.cut 'Y' (.paid ticket4634) (.paid ticket5403)) (.cut 'Y' (.paid ticket4638) (.paid ticket5406))))) _ (by decide +kernel)

theorem c35_79_52_4_3_43 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27656192, 4292608, 4390912⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3557) (.paid ticket3559)) (.cut 'T' (.paid ticket3557) (.paid ticket3559))) _ (by decide +kernel)

theorem c35_79_52_4_3_50 : Collar.PhysicalGood ⟨41418752, 41680896, 27656192, 27787264, 4292608, 4390912⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4892) (.paid ticket4895)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket4641) (.paid ticket4641)) (.cut 'X' (.paid ticket5409) (.paid ticket5409))) (.cut 'X' (.paid ticket4896) (.cut 'X' (.paid ticket4897) (.paid ticket4896))))) _ (by decide +kernel)

theorem c35_79_52_4_3_69 : Collar.PhysicalGood ⟨41680896, 41943040, 27262976, 27525120, 4194304, 4292608⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.paid ticket2025) (.cut 'X' (.cut 'T' (.paid ticket2756) (.paid ticket2758)) (.cut 'T' (.cut 'Y' (.paid ticket2550) (.paid ticket3029)) (.cut 'Y' (.paid ticket2553) (.paid ticket3032))))) _ (by decide +kernel)

theorem c35_79_52_4_3_83 : Collar.PhysicalGood ⟨41680896, 41811968, 27262976, 27525120, 4292608, 4390912⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.paid ticket2028) (.cut 'T' (.paid ticket2759) (.paid ticket2761))) _ (by decide +kernel)

theorem c35_79_52_4_3_88 : Collar.PhysicalGood ⟨41811968, 41943040, 27262976, 27525120, 4292608, 4390912⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2028) (.cut 'T' (.cut 'Y' (.paid ticket2556) (.paid ticket3035)) (.cut 'Y' (.paid ticket2559) (.paid ticket3038)))) (.cut 'Y' (.paid ticket2028) (.cut 'T' (.paid ticket2759) (.paid ticket2761)))) _ (by decide +kernel)

theorem c35_79_52_4_3_108 : Collar.PhysicalGood ⟨41680896, 41746432, 27525120, 27656192, 4194304, 4243456⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.paid ticket3554) (.cut 'Y' (.paid ticket3315) (.paid ticket4118))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
