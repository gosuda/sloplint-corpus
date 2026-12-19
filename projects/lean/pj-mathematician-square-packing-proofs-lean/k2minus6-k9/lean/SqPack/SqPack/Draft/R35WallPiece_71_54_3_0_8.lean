import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea436
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_3_0_860 : Collar.PhysicalGood ⟨37224448, 37486592, 28311552, 28835840, 3407872, 3670016⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11099) (.paid ticket11102)) (.paid ticket11104)) (.cut 'T' (.paid ticket13939) (.paid ticket13943))) _ (by decide +kernel)

theorem c35_71_54_3_0_869 : Collar.PhysicalGood ⟨37486592, 37748736, 28311552, 28835840, 3407872, 3670016⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11099) (.paid ticket11099)) (.paid ticket11102)) (.paid ticket13939)) (.cut 'Y' (.cut 'T' (.paid ticket11103) (.paid ticket11105)) (.paid ticket13943))) _ (by decide +kernel)

theorem c35_71_54_3_0_883 : Collar.PhysicalGood ⟨37224448, 37748736, 28311552, 28835840, 3670016, 3932160⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11107) (.paid ticket13946)) (.cut 'Y' (.paid ticket11107) (.cut 'T' (.paid ticket13945) (.paid ticket13948)))) (.cut 'X' (.cut 'Y' (.paid ticket11111) (.paid ticket13950)) (.cut 'Y' (.paid ticket11111) (.cut 'T' (.paid ticket13949) (.paid ticket13951))))) _ (by decide +kernel)

theorem c35_71_54_3_0_902 : Collar.PhysicalGood ⟨37224448, 37748736, 28311552, 28835840, 3932160, 4194304⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11114) (.paid ticket13953)) (.cut 'Y' (.paid ticket11114) (.paid ticket13953))) (.cut 'X' (.paid ticket11209) (.paid ticket11209))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
