import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R34WallWindow77_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_64_4_0_4 : Collar.PhysicalGood ⟨40370176, 40632320, 33554432, 33816576, 4194304, 4980736⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.paid ticket63968) (.paid ticket63971)) _ (by decide +kernel)

theorem c35_77_64_4_0_8 : Collar.PhysicalGood ⟨40370176, 40632320, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket74099) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.paid ticket74147) (.ordinary "C"))) (.cut 'T' (.cut 'Y' (.paid ticket74148) (.ordinary "C")) (.cut 'Y' (.paid ticket74149) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_77_64_4_0_25 : Collar.PhysicalGood ⟨40370176, 40632320, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_77_64_4_0_37 : Collar.PhysicalGood ⟨40632320, 40894464, 33554432, 33816576, 4194304, 4980736⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.paid ticket63968) (.cut 'X' (.paid ticket63971) (.cut 'Y' (.paid ticket63914) (.paid ticket73670)))) _ (by decide +kernel)

theorem c35_77_64_4_0_46 : Collar.PhysicalGood ⟨40632320, 40763392, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_77_64_4_0_63 : Collar.PhysicalGood ⟨40763392, 40894464, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_77_64_4_0_80 : Collar.PhysicalGood ⟨40632320, 40894464, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74150) (.cut 'Y' (.paid ticket74105) (.ordinary "C"))) (.cut 'X' (.paid ticket74151) (.paid ticket74151))) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_77_64_4_0_99 : Collar.PhysicalGood ⟨40370176, 40632320, 33554432, 33816576, 4980736, 5767168⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.paid ticket63975) (.paid ticket63976)) _ (by decide +kernel)

theorem c35_77_64_4_0_103 : Collar.PhysicalGood ⟨40370176, 40632320, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74152) (.paid ticket74155)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74152) (.paid ticket74155)) (.ordinary "C"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
