import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow76_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_64_4_0_111 : Collar.PhysicalGood ⟨39845888, 40108032, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74152) (.paid ticket74155)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74152) (.paid ticket74155)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_76_64_4_0_123 : Collar.PhysicalGood ⟨39845888, 39976960, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_76_64_4_0_134 : Collar.PhysicalGood ⟨39976960, 40108032, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_76_64_4_0_146 : Collar.PhysicalGood ⟨40108032, 40370176, 33554432, 33816576, 4980736, 5767168⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'T' (.paid ticket63975) (.paid ticket63976)) _ (by decide +kernel)

theorem c35_76_64_4_0_150 : Collar.PhysicalGood ⟨40108032, 40370176, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74153) (.ordinary "C")) (.cut 'Y' (.paid ticket74153) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_76_64_4_0_158 : Collar.PhysicalGood ⟨40108032, 40239104, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_76_64_4_0_169 : Collar.PhysicalGood ⟨40239104, 40370176, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_76_64_4_0_183 : Collar.PhysicalGood ⟨39845888, 40108032, 33554432, 33816576, 5767168, 6553600⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.paid ticket63979) _ (by decide +kernel)

theorem c35_76_64_4_0_186 : Collar.PhysicalGood ⟨39845888, 39976960, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_76_64_4_0_203 : Collar.PhysicalGood ⟨39976960, 40108032, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 76 64 Window76_64.horizontal Window76_64.vertical Window76_64.horizontal_eq Window76_64.vertical_eq Window76_64.horizontal_usable Window76_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
