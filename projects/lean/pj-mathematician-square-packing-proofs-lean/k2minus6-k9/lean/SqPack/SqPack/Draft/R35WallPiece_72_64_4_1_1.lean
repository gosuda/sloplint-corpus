import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_4_1_106 : Collar.PhysicalGood ⟨37748736, 37879808, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_72_64_4_1_123 : Collar.PhysicalGood ⟨37879808, 38010880, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_72_64_4_1_140 : Collar.PhysicalGood ⟨37748736, 38010880, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_72_64_4_1_154 : Collar.PhysicalGood ⟨38010880, 38141952, 33554432, 33816576, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63907) (.cut 'Y' (.cut 'T' (.paid ticket63801) (.paid ticket63803)) (.paid ticket73410))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63804) (.paid ticket63806)) (.paid ticket73413)) (.cut 'Y' (.paid ticket63805) (.paid ticket73413)))) (.paid ticket73664)) _ (by decide +kernel)

theorem c35_72_64_4_1_174 : Collar.PhysicalGood ⟨38141952, 38273024, 33554432, 33685504, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63802) (.paid ticket73410)) (.paid ticket63907)) (.paid ticket63910)) _ (by decide +kernel)

theorem c35_72_64_4_1_181 : Collar.PhysicalGood ⟨38141952, 38273024, 33685504, 33816576, 4194304, 4587520⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.paid ticket73663) (.cut 'X' (.paid ticket73668) (.cut 'Y' (.cut 'T' (.paid ticket73582) (.cut 'T' (.paid ticket73584) (.paid ticket73586))) (.cut 'T' (.paid ticket73814) (.paid ticket73816))))) _ (by decide +kernel)

theorem c35_72_64_4_1_195 : Collar.PhysicalGood ⟨38010880, 38141952, 33554432, 33816576, 4587520, 4980736⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63809) (.paid ticket73417)) (.paid ticket63913)) (.paid ticket63917)) (.cut 'T' (.paid ticket73669) (.cut 'X' (.paid ticket73672) (.cut 'Y' (.cut 'T' (.paid ticket73590) (.paid ticket73591)) (.cut 'T' (.paid ticket73828) (.paid ticket73829)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
