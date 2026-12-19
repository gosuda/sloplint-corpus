import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_4_1016_430 : Collar.PhysicalGood ⟨38010880, 38273024, 33554432, 33816576, 6160384, 6553600⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63942) (.paid ticket73691)) (.cut 'Y' (.paid ticket63942) (.cut 'T' (.paid ticket73690) (.paid ticket73694)))) _ (by decide +kernel)

theorem c35_72_64_4_1016_442 : Collar.PhysicalGood ⟨38010880, 38141952, 33816576, 33947648, 5767168, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.paid ticket74162) (.paid ticket74164)) _ (by decide +kernel)

theorem c35_72_64_4_1016_445 : Collar.PhysicalGood ⟨38010880, 38141952, 33947648, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74409) (.paid ticket74411)) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_72_64_4_1016_463 : Collar.PhysicalGood ⟨38141952, 38273024, 33816576, 33947648, 5767168, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.paid ticket74162) (.cut 'X' (.paid ticket74164) (.paid ticket74164))) _ (by decide +kernel)

theorem c35_72_64_4_1016_468 : Collar.PhysicalGood ⟨38141952, 38273024, 33947648, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_72_64_4_1016_484 : Collar.PhysicalGood ⟨38010880, 38141952, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74166) (.paid ticket74170)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_72_64_4_1016_503 : Collar.PhysicalGood ⟨38141952, 38273024, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.paid ticket74167) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_72_64_4_1016_523 : Collar.PhysicalGood ⟨37748736, 38010880, 33554432, 33816576, 6553600, 6946816⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63857) (.paid ticket73467)) (.paid ticket63948)) (.paid ticket63951)) (.paid ticket73698)) (.cut 'Y' (.paid ticket63949) (.paid ticket73698))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
