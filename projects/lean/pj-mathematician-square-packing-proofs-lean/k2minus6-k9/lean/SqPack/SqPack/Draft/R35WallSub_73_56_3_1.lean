import SqPack.Draft.R32WArea638
import SqPack.Draft.R32WArea640
import SqPack.Draft.R32WArea645
import SqPack.Draft.R32WArea646
import SqPack.Draft.R32WArea647
import SqPack.Draft.R32WArea649
import SqPack.Draft.R32WArea650
import SqPack.Draft.R34WallWindow73_56
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_56_3_108 : Collar.PhysicalGood ⟨38273024, 38535168, 29360128, 29622272, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket20420) (.paid ticket20420)) (.paid ticket20641)) (.cut 'X' (.paid ticket20497) (.cut 'X' (.paid ticket20497) (.paid ticket20497)))) _ (by decide +kernel)

theorem w35_73_56_3_119 : Collar.PhysicalGood ⟨38273024, 38535168, 29360128, 29622272, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'X' (.paid ticket20499) (.cut 'T' (.cut 'X' (.paid ticket20498) (.cut 'Y' (.paid ticket20421) (.paid ticket20642))) (.cut 'X' (.paid ticket20500) (.paid ticket20500)))) _ (by decide +kernel)

theorem w35_73_56_3_133 : Collar.PhysicalGood ⟨38273024, 38535168, 29622272, 29753344, 3670016, 3735552⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.paid ticket20679) _ (by decide +kernel)

theorem w35_73_56_3_134 : Collar.PhysicalGood ⟨38273024, 38535168, 29622272, 29753344, 3735552, 3801088⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket20665) (.cut 'X' (.paid ticket20665) (.paid ticket20665))) (.paid ticket20775)) (.cut 'Y' (.cut 'X' (.paid ticket20776) (.cut 'X' (.paid ticket20776) (.paid ticket20776))) (.cut 'X' (.paid ticket20778) (.cut 'X' (.paid ticket20778) (.paid ticket20778))))) _ (by decide +kernel)

theorem w35_73_56_3_153 : Collar.PhysicalGood ⟨38273024, 38535168, 29753344, 29884416, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'T' (.paid ticket20798) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket20782) (.cut 'X' (.paid ticket20782) (.paid ticket20782))) (.paid ticket20811)) (.paid ticket20818))) _ (by decide +kernel)

theorem w35_73_56_3_165 : Collar.PhysicalGood ⟨38273024, 38535168, 29622272, 29753344, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20680) (.cut 'X' (.paid ticket20680) (.paid ticket20680))) (.cut 'X' (.paid ticket20681) (.cut 'X' (.paid ticket20681) (.paid ticket20681)))) _ (by decide +kernel)

theorem w35_73_56_3_176 : Collar.PhysicalGood ⟨38273024, 38535168, 29753344, 29884416, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20799) (.cut 'X' (.paid ticket20799) (.paid ticket20799))) (.cut 'X' (.paid ticket20801) (.cut 'T' (.paid ticket20800) (.paid ticket20802)))) _ (by decide +kernel)

theorem w35_73_56_3_189 : Collar.PhysicalGood ⟨38273024, 38535168, 29360128, 29622272, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket20501) (.cut 'X' (.paid ticket20501) (.paid ticket20501))) (.cut 'X' (.paid ticket20503) (.cut 'X' (.paid ticket20503) (.paid ticket20503)))) _ (by decide +kernel)

theorem w35_73_56_3_200 : Collar.PhysicalGood ⟨38273024, 38535168, 29622272, 29884416, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 56 Window73_56.horizontal Window73_56.vertical Window73_56.horizontal_eq Window73_56.vertical_eq Window73_56.horizontal_usable Window73_56.vertical_usable (.cut 'X' (.paid ticket20720) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket20682) (.paid ticket20683)) (.paid ticket20803)) (.cut 'Y' (.cut 'T' (.paid ticket20684) (.paid ticket20685)) (.paid ticket20804)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
