import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R34WallWindow76_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_64_4_0_4 : Collar.PhysicalGood ⟨39845888, 40108032, 33554432, 33816576, 4194304, 4980736⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'T' (.paid ticket63968) (.paid ticket63971)) _ (by decide +kernel)

theorem c35_76_64_4_0_9 : Collar.PhysicalGood ⟨39845888, 39976960, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_76_64_4_0_26 : Collar.PhysicalGood ⟨39976960, 40108032, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_76_64_4_0_43 : Collar.PhysicalGood ⟨39845888, 40108032, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_76_64_4_0_55 : Collar.PhysicalGood ⟨40108032, 40370176, 33554432, 33816576, 4194304, 4980736⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'T' (.paid ticket63968) (.paid ticket63971)) _ (by decide +kernel)

theorem c35_76_64_4_0_60 : Collar.PhysicalGood ⟨40108032, 40239104, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_76_64_4_0_77 : Collar.PhysicalGood ⟨40239104, 40370176, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_76_64_4_0_94 : Collar.PhysicalGood ⟨40108032, 40370176, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_76_64_4_0_107 : Collar.PhysicalGood ⟨39845888, 40108032, 33554432, 33816576, 4980736, 5767168⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'T' (.paid ticket63975) (.paid ticket63976)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
