import SqPack.Draft.R32WArea342
import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea399
import SqPack.Draft.R32WArea431
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea455
import SqPack.Draft.R32WArea461
import SqPack.Draft.R32WArea475
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_4_0_214 : Collar.PhysicalGood ⟨38010880, 38273024, 28573696, 28835840, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13974) (.cut 'Y' (.paid ticket13816) (.paid ticket14753))) (.cut 'X' (.cut 'Y' (.paid ticket13817) (.paid ticket14756)) (.cut 'Y' (.paid ticket13817) (.cut 'T' (.cut 'X' (.paid ticket14755) (.paid ticket14755)) (.cut 'X' (.paid ticket14757) (.paid ticket14757)))))) _ (by decide +kernel)

theorem c35_72_54_4_0_236 : Collar.PhysicalGood ⟨37748736, 38010880, 28311552, 28835840, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11140) (.paid ticket11144)) (.cut 'T' (.paid ticket13977) (.paid ticket13981))) _ (by decide +kernel)

theorem c35_72_54_4_0_246 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28442624, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket10963) (.cut 'T' (.cut 'X' (.paid ticket10962) (.paid ticket10962)) (.cut 'X' (.paid ticket10964) (.cut 'X' (.paid ticket10964) (.paid ticket10964))))) _ (by decide +kernel)

theorem c35_72_54_4_0_257 : Collar.PhysicalGood ⟨38010880, 38273024, 28442624, 28573696, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket12783) (.cut 'T' (.cut 'X' (.paid ticket12782) (.paid ticket12782)) (.cut 'X' (.paid ticket12784) (.paid ticket12784)))) _ (by decide +kernel)

theorem c35_72_54_4_0_266 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28573696, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket10966) (.cut 'T' (.cut 'X' (.paid ticket10965) (.cut 'X' (.paid ticket10965) (.paid ticket10965))) (.cut 'X' (.paid ticket10967) (.paid ticket10967)))) (.cut 'X' (.paid ticket12786) (.cut 'T' (.cut 'X' (.paid ticket12785) (.paid ticket12785)) (.paid ticket12787)))) _ (by decide +kernel)

theorem c35_72_54_4_0_286 : Collar.PhysicalGood ⟨38010880, 38273024, 28573696, 28835840, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket13819) (.paid ticket14759)) (.cut 'Y' (.cut 'T' (.paid ticket13818) (.paid ticket13820)) (.cut 'T' (.cut 'X' (.paid ticket14758) (.cut 'Y' (.paid ticket14561) (.paid ticket15215))) (.cut 'X' (.paid ticket14760) (.cut 'Y' (.paid ticket14562) (.paid ticket15216)))))) _ (by decide +kernel)

theorem c35_72_54_4_0_306 : Collar.PhysicalGood ⟨38010880, 38141952, 28573696, 28835840, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.paid ticket13821) (.cut 'T' (.paid ticket14761) (.paid ticket14762))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
