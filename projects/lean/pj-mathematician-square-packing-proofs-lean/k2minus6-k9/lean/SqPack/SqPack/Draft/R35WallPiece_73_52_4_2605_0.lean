import SqPack.Draft.R32WArea100
import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea77
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea90
import SqPack.Draft.R32WArea91
import SqPack.Draft.R32WArea97
import SqPack.Draft.R32WArea98
import SqPack.Draft.R32WArea99
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_2605_9 : Collar.PhysicalGood ⟨38273024, 38338560, 27262976, 27394048, 4980736, 5029888⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket1884) (.paid ticket1884)) (.cut 'X' (.paid ticket1886) (.paid ticket1886))) (.cut 'T' (.paid ticket2376) (.paid ticket2378))) _ (by decide +kernel)

theorem c35_73_52_4_2605_21 : Collar.PhysicalGood ⟨38273024, 38305792, 27262976, 27394048, 5029888, 5079040⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1887) (.paid ticket1889)) (.cut 'T' (.paid ticket2379) (.paid ticket2381))) _ (by decide +kernel)

theorem c35_73_52_4_2605_28 : Collar.PhysicalGood ⟨38305792, 38338560, 27262976, 27394048, 5029888, 5079040⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1887) (.paid ticket1889)) (.cut 'T' (.paid ticket2379) (.cut 'X' (.paid ticket2381) (.paid ticket2381)))) (.cut 'Y' (.cut 'T' (.paid ticket1887) (.paid ticket1889)) (.cut 'T' (.paid ticket2379) (.paid ticket2381)))) _ (by decide +kernel)

theorem c35_73_52_4_2605_47 : Collar.PhysicalGood ⟨38273024, 38338560, 27394048, 27459584, 4980736, 5029888⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2591) (.cut 'X' (.paid ticket2591) (.paid ticket2591))) (.cut 'X' (.paid ticket2593) (.cut 'X' (.cut 'X' (.paid ticket2593) (.cut 'Y' (.paid ticket2486) (.cut 'T' (.paid ticket2884) (.paid ticket2885)))) (.paid ticket2593)))) _ (by decide +kernel)

theorem c35_73_52_4_2605_65 : Collar.PhysicalGood ⟨38273024, 38338560, 27459584, 27525120, 4980736, 5005312⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket2918) (.cut 'T' (.paid ticket2917) (.paid ticket2919))) (.paid ticket3133)) (.cut 'Y' (.cut 'Y' (.paid ticket3149) (.paid ticket3206)) (.paid ticket3224))) _ (by decide +kernel)

theorem c35_73_52_4_2605_78 : Collar.PhysicalGood ⟨38273024, 38338560, 27459584, 27525120, 5005312, 5029888⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket2921) (.cut 'T' (.paid ticket2920) (.paid ticket2922))) (.cut 'Y' (.cut 'X' (.paid ticket3128) (.cut 'T' (.paid ticket3127) (.paid ticket3129))) (.paid ticket3147))) (.cut 'X' (.paid ticket3181) (.cut 'T' (.paid ticket3180) (.paid ticket3182)))) _ (by decide +kernel)

theorem c35_73_52_4_2605_98 : Collar.PhysicalGood ⟨38273024, 38338560, 27394048, 27459584, 5029888, 5079040⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2594) (.cut 'X' (.cut 'X' (.paid ticket2594) (.paid ticket2594)) (.paid ticket2594))) (.cut 'X' (.paid ticket2596) (.cut 'Y' (.cut 'T' (.paid ticket2487) (.paid ticket2488)) (.cut 'T' (.paid ticket2886) (.paid ticket2887))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
