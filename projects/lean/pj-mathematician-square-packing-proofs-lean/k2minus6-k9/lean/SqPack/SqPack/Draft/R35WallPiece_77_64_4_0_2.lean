import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow77_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_64_4_0_219 : Collar.PhysicalGood ⟨40370176, 40501248, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.paid ticket74167) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_77_64_4_0_236 : Collar.PhysicalGood ⟨40501248, 40632320, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.paid ticket74167) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_77_64_4_0_254 : Collar.PhysicalGood ⟨40632320, 40894464, 33554432, 33816576, 5767168, 6553600⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63978) (.cut 'Y' (.paid ticket63935) (.paid ticket73686))) (.cut 'X' (.cut 'Y' (.paid ticket63942) (.paid ticket73691)) (.cut 'Y' (.paid ticket63942) (.cut 'T' (.paid ticket73690) (.paid ticket73694))))) _ (by decide +kernel)

theorem c35_77_64_4_0_271 : Collar.PhysicalGood ⟨40632320, 40763392, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_77_64_4_0_289 : Collar.PhysicalGood ⟨40763392, 40894464, 33816576, 33947648, 5767168, 6160384⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.paid ticket74162) (.cut 'X' (.paid ticket74164) (.paid ticket74164))) _ (by decide +kernel)

theorem c35_77_64_4_0_294 : Collar.PhysicalGood ⟨40763392, 40894464, 33947648, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_77_64_4_0_311 : Collar.PhysicalGood ⟨40632320, 40763392, 33816576, 33947648, 6160384, 6553600⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.paid ticket74166) (.cut 'X' (.paid ticket74170) (.cut 'Y' (.paid ticket74133) (.paid ticket74322)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
