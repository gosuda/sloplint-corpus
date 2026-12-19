import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea56
import SqPack.Draft.R32WArea57
import SqPack.Draft.R32WArea62
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea73
import SqPack.Draft.R32WArea76
import SqPack.Draft.R32WArea77
import SqPack.Draft.R32WArea85
import SqPack.Draft.R32WArea89
import SqPack.Draft.R32WArea91
import SqPack.Draft.R32WArea98
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_3_0_311 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27787264, 3538944, 3670016⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2185) (.paid ticket2185)) (.cut 'Y' (.cut 'Y' (.paid ticket1854) (.paid ticket2350)) (.cut 'X' (.paid ticket2729) (.paid ticket2729)))) (.cut 'X' (.cut 'T' (.paid ticket3746) (.cut 'Y' (.paid ticket3527) (.paid ticket4859))) (.paid ticket3748))) _ (by decide +kernel)

theorem c35_76_52_3_0_332 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27787264, 3670016, 3932160⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket2189) (.paid ticket2193)) (.cut 'T' (.paid ticket2194) (.paid ticket2197))) (.cut 'T' (.cut 'T' (.paid ticket3752) (.paid ticket3757)) (.paid ticket3761))) _ (by decide +kernel)

theorem c35_76_52_3_0_345 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27787264, 3932160, 4194304⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket2198) (.paid ticket2202)) (.paid ticket3766)) (.cut 'Y' (.paid ticket2204) (.paid ticket3771))) _ (by decide +kernel)

theorem c35_76_52_3_0_358 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27525120, 3670016, 3735552⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket2000) (.paid ticket2000)) (.cut 'X' (.paid ticket2732) (.paid ticket2732))) _ (by decide +kernel)

theorem c35_76_52_3_0_367 : Collar.PhysicalGood ⟨40108032, 40370176, 27262976, 27328512, 3735552, 3801088⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket1821) (.paid ticket1822)) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket2309) (.paid ticket2310)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_76_52_3_0_378 : Collar.PhysicalGood ⟨40108032, 40370176, 27328512, 27394048, 3735552, 3801088⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2320) (.paid ticket2322)) (.paid ticket2321)) (.cut 'X' (.cut 'T' (.paid ticket2449) (.paid ticket2451)) (.paid ticket2450))) _ (by decide +kernel)

theorem c35_76_52_3_0_390 : Collar.PhysicalGood ⟨40108032, 40370176, 27394048, 27459584, 3735552, 3801088⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket2482) (.paid ticket2482)) (.paid ticket2482)) (.cut 'X' (.cut 'X' (.paid ticket2876) (.paid ticket2876)) (.paid ticket2876))) _ (by decide +kernel)

theorem c35_76_52_3_0_401 : Collar.PhysicalGood ⟨40108032, 40370176, 27459584, 27525120, 3735552, 3801088⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket2939) (.paid ticket2939)) (.paid ticket2939)) (.cut 'X' (.cut 'X' (.paid ticket3166) (.paid ticket3166)) (.paid ticket3166))) _ (by decide +kernel)

theorem c35_76_52_3_0_412 : Collar.PhysicalGood ⟨40108032, 40370176, 27525120, 27787264, 3670016, 3801088⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket3752) (.paid ticket3757)) (.cut 'T' (.paid ticket3752) (.paid ticket3757))) (.paid ticket3754)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
