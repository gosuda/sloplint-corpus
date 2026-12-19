import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R34WallWindow76_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_64_3_0_120 : Collar.PhysicalGood ⟨39845888, 40370176, 33554432, 34078720, 3145728, 3407872⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket63892) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.cut 'Y' (.paid ticket63894) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_76_64_3_0_133 : Collar.PhysicalGood ⟨39845888, 40370176, 33554432, 34078720, 3407872, 3670016⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket63895) (.cut 'Y' (.paid ticket73565) (.ordinary "C"))) (.paid ticket63958)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_76_64_3_0_142 : Collar.PhysicalGood ⟨39845888, 40370176, 33554432, 34078720, 3670016, 4194304⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63961) (.cut 'Y' (.paid ticket63899) (.paid ticket73655))) (.cut 'X' (.paid ticket63963) (.paid ticket63963))) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63960) (.paid ticket63962)) (.paid ticket63963)) (.ordinary "C"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
