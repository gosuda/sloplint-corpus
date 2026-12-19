import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_4_1_972 : Collar.PhysicalGood ⟨38010880, 38141952, 33816576, 33947648, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74121) (.paid ticket74309)) (.cut 'Y' (.paid ticket74121) (.cut 'T' (.paid ticket74308) (.paid ticket74310)))) _ (by decide +kernel)

theorem c35_72_64_4_1_981 : Collar.PhysicalGood ⟨38010880, 38141952, 33947648, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_72_64_4_1_991 : Collar.PhysicalGood ⟨38141952, 38273024, 33816576, 33947648, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74116) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74294) (.paid ticket74402)) (.paid ticket74305)) (.paid ticket74307))) (.paid ticket74158)) (.paid ticket74161)) _ (by decide +kernel)

theorem c35_72_64_4_1_1004 : Collar.PhysicalGood ⟨38141952, 38273024, 33947648, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.cut 'T' (.ordinary "C") (.paid ticket74408)) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
