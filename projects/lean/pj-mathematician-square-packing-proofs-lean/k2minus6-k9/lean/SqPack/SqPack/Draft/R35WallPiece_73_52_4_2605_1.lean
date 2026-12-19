import SqPack.Draft.R32WArea100
import SqPack.Draft.R32WArea56
import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea74
import SqPack.Draft.R32WArea76
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea91
import SqPack.Draft.R32WArea92
import SqPack.Draft.R32WArea96
import SqPack.Draft.R32WArea97
import SqPack.Draft.R32WArea98
import SqPack.Draft.R32WArea99
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_2605_116 : Collar.PhysicalGood ⟨38273024, 38338560, 27459584, 27525120, 5029888, 5054464⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket2923) (.cut 'X' (.paid ticket2923) (.paid ticket2923))) (.cut 'Y' (.cut 'X' (.paid ticket3131) (.cut 'T' (.paid ticket3130) (.paid ticket3132))) (.paid ticket3148))) (.cut 'X' (.paid ticket3184) (.cut 'T' (.paid ticket3183) (.paid ticket3185)))) _ (by decide +kernel)

theorem c35_73_52_4_2605_135 : Collar.PhysicalGood ⟨38273024, 38338560, 27459584, 27525120, 5054464, 5079040⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2960) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2924) (.paid ticket3134)) (.paid ticket2959)) (.cut 'Y' (.cut 'X' (.paid ticket2925) (.paid ticket2925)) (.paid ticket3135)))) (.cut 'Y' (.cut 'X' (.paid ticket3159) (.paid ticket3159)) (.paid ticket3225))) _ (by decide +kernel)

theorem c35_73_52_4_2605_155 : Collar.PhysicalGood ⟨38338560, 38404096, 27262976, 27394048, 4980736, 5079040⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket1884) (.paid ticket1886)) (.cut 'T' (.paid ticket2376) (.paid ticket2378))) (.cut 'Y' (.cut 'T' (.paid ticket1887) (.paid ticket1889)) (.cut 'T' (.paid ticket2379) (.paid ticket2381)))) _ (by decide +kernel)

theorem c35_73_52_4_2605_170 : Collar.PhysicalGood ⟨38338560, 38404096, 27394048, 27525120, 4980736, 5079040⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2591) (.paid ticket2591)) (.cut 'X' (.paid ticket2593) (.paid ticket2593))) (.paid ticket3074)) (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2594) (.paid ticket2596)) (.paid ticket3077)) (.paid ticket2784)) (.paid ticket2784))) _ (by decide +kernel)

theorem c35_73_52_4_2605_193 : Collar.PhysicalGood ⟨38273024, 38305792, 27262976, 27394048, 5079040, 5128192⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1890) (.paid ticket1892)) (.cut 'T' (.paid ticket2382) (.paid ticket2384))) _ (by decide +kernel)

theorem c35_73_52_4_2605_201 : Collar.PhysicalGood ⟨38305792, 38322176, 27262976, 27394048, 5079040, 5128192⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1890) (.cut 'Y' (.paid ticket1823) (.paid ticket2311))) (.cut 'T' (.cut 'X' (.paid ticket2382) (.paid ticket2382)) (.cut 'Y' (.paid ticket2323) (.cut 'T' (.paid ticket2452) (.paid ticket2453))))) _ (by decide +kernel)

theorem c35_73_52_4_2605_216 : Collar.PhysicalGood ⟨38322176, 38338560, 27262976, 27394048, 5079040, 5128192⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket1890) (.paid ticket1892)) (.cut 'T' (.paid ticket2382) (.paid ticket2384))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
