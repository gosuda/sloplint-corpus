import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_2_95 : Collar.PhysicalGood ⟨37486592, 37617664, 33816576, 33947648, 4194304, 4587520⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74099) (.paid ticket74099)) (.paid ticket74101)) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_71_64_4_2_114 : Collar.PhysicalGood ⟨37486592, 37617664, 33947648, 34078720, 4194304, 4587520⟩ :=
  Fast.good "C" 71 64 Window71_64.horizontal Window71_64.vertical _ Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (by decide +kernel)

theorem c35_71_64_4_2_115 : Collar.PhysicalGood ⟨37617664, 37748736, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_71_64_4_2_133 : Collar.PhysicalGood ⟨37486592, 37617664, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74105) (.ordinary "C")) (.cut 'Y' (.paid ticket74105) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74106) (.cut 'T' (.paid ticket74297) (.paid ticket74298))) (.paid ticket74151))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_71_64_4_2_150 : Collar.PhysicalGood ⟨37617664, 37748736, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
