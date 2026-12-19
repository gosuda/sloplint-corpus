import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea57
import SqPack.Draft.R32WArea59
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea75
import SqPack.Draft.R32WArea77
import SqPack.Draft.R32WArea81
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea89
import SqPack.Draft.R32WArea90
import SqPack.Draft.R32WArea96
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_799_649 : Collar.PhysicalGood ⟨37879808, 38010880, 27262976, 27525120, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket2065) (.cut 'T' (.paid ticket2797) (.paid ticket2799))) (.cut 'Y' (.cut 'X' (.paid ticket2069) (.paid ticket2069)) (.cut 'T' (.paid ticket2800) (.paid ticket2803)))) _ (by decide +kernel)

theorem c35_72_52_4_799_663 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27787264, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3600) (.paid ticket4934)) (.cut 'Y' (.cut 'T' (.paid ticket3598) (.paid ticket3601)) (.paid ticket4934))) _ (by decide +kernel)

theorem c35_72_52_4_799_672 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27787264, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket3807) (.cut 'Y' (.paid ticket3603) (.cut 'T' (.paid ticket4936) (.paid ticket4938)))) (.cut 'Y' (.cut 'T' (.paid ticket3602) (.paid ticket3604)) (.cut 'T' (.paid ticket4936) (.paid ticket4938)))) _ (by decide +kernel)

theorem c35_72_52_4_799_690 : Collar.PhysicalGood ⟨38010880, 38141952, 27262976, 27525120, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket2064) (.paid ticket2064)) (.cut 'X' (.paid ticket2066) (.cut 'Y' (.paid ticket1912) (.paid ticket2405)))) (.cut 'T' (.paid ticket2797) (.paid ticket2799))) _ (by decide +kernel)

theorem c35_72_52_4_799_705 : Collar.PhysicalGood ⟨38141952, 38273024, 27262976, 27394048, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket1909) (.cut 'T' (.paid ticket1908) (.paid ticket1911))) (.cut 'X' (.paid ticket2401) (.cut 'T' (.paid ticket2400) (.paid ticket2403)))) _ (by decide +kernel)

theorem c35_72_52_4_799_716 : Collar.PhysicalGood ⟨38141952, 38273024, 27262976, 27394048, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket1826) (.cut 'X' (.paid ticket2315) (.cut 'T' (.paid ticket2314) (.paid ticket2316)))) (.cut 'X' (.paid ticket2405) (.cut 'T' (.paid ticket2404) (.paid ticket2406)))) _ (by decide +kernel)

theorem c35_72_52_4_799_730 : Collar.PhysicalGood ⟨38141952, 38273024, 27394048, 27525120, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2616) (.paid ticket2618)) (.cut 'T' (.paid ticket2616) (.paid ticket2618))) (.cut 'X' (.paid ticket3098) (.cut 'T' (.paid ticket3097) (.paid ticket3099)))) _ (by decide +kernel)

theorem c35_72_52_4_799_744 : Collar.PhysicalGood ⟨38141952, 38273024, 27394048, 27459584, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket2473) (.cut 'T' (.paid ticket2472) (.paid ticket2474))) (.cut 'X' (.paid ticket2860) (.cut 'T' (.paid ticket2859) (.paid ticket2861)))) (.cut 'X' (.paid ticket2901) (.cut 'T' (.paid ticket2900) (.paid ticket2902)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
