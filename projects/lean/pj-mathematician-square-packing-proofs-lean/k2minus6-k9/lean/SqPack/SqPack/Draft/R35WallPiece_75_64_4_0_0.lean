import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow75_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_64_4_0_4 : Collar.PhysicalGood ⟨39321600, 39583744, 33554432, 33816576, 4194304, 4980736⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63908) (.paid ticket73664)) (.cut 'T' (.paid ticket63967) (.paid ticket63969))) (.paid ticket63971)) _ (by decide +kernel)

theorem c35_75_64_4_0_14 : Collar.PhysicalGood ⟨39321600, 39583744, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket74099) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.paid ticket74147) (.ordinary "C"))) (.cut 'T' (.cut 'Y' (.paid ticket74148) (.ordinary "C")) (.cut 'Y' (.paid ticket74149) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_75_64_4_0_31 : Collar.PhysicalGood ⟨39321600, 39583744, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_75_64_4_0_43 : Collar.PhysicalGood ⟨39583744, 39845888, 33554432, 33816576, 4194304, 4980736⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'T' (.paid ticket63968) (.cut 'T' (.paid ticket63970) (.paid ticket63973))) _ (by decide +kernel)

theorem c35_75_64_4_0_49 : Collar.PhysicalGood ⟨39583744, 39845888, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket74099) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.cut 'Y' (.paid ticket74101) (.ordinary "C")) (.ordinary "C"))) (.cut 'T' (.cut 'Y' (.paid ticket74148) (.ordinary "C")) (.cut 'Y' (.paid ticket74149) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_75_64_4_0_68 : Collar.PhysicalGood ⟨39583744, 39845888, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74150) (.cut 'X' (.paid ticket74151) (.paid ticket74151))) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_75_64_4_0_83 : Collar.PhysicalGood ⟨39321600, 39583744, 33554432, 33816576, 4980736, 5767168⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'T' (.paid ticket63975) (.paid ticket63976)) _ (by decide +kernel)

theorem c35_75_64_4_0_87 : Collar.PhysicalGood ⟨39321600, 39583744, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74152) (.paid ticket74155)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74152) (.paid ticket74155)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_75_64_4_0_99 : Collar.PhysicalGood ⟨39321600, 39452672, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 75 64 Window75_64.horizontal Window75_64.vertical Window75_64.horizontal_eq Window75_64.vertical_eq Window75_64.horizontal_usable Window75_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74158) (.paid ticket74161)) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
