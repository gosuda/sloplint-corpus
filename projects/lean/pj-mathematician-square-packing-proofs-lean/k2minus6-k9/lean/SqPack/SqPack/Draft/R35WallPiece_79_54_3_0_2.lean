import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea431
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea460
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_3_0_217 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28835840, 3801088, 3932160⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11110) (.paid ticket11112)) (.cut 'T' (.paid ticket11110) (.paid ticket11112))) (.cut 'X' (.cut 'T' (.paid ticket13949) (.paid ticket13951)) (.cut 'X' (.paid ticket13950) (.paid ticket13950)))) _ (by decide +kernel)

theorem c35_79_54_3_0_233 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28835840, 3932160, 4063232⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11113) (.paid ticket11116)) (.cut 'T' (.paid ticket11113) (.paid ticket11116))) (.cut 'X' (.cut 'X' (.paid ticket13953) (.paid ticket13953)) (.cut 'X' (.paid ticket13953) (.paid ticket13953)))) _ (by decide +kernel)

theorem c35_79_54_3_0_249 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28573696, 4063232, 4194304⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket11117) (.paid ticket11119)) (.cut 'T' (.paid ticket11117) (.cut 'X' (.paid ticket11119) (.paid ticket11119)))) _ (by decide +kernel)

theorem c35_79_54_3_0_258 : Collar.PhysicalGood ⟨41418752, 41943040, 28573696, 28835840, 4063232, 4194304⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket13798) (.cut 'X' (.paid ticket13798) (.paid ticket13798))) (.cut 'X' (.paid ticket14735) (.cut 'T' (.paid ticket14734) (.paid ticket14736)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
