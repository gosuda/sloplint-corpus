import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea436
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_3_0_110 : Collar.PhysicalGood ⟨40370176, 40894464, 28311552, 28835840, 3670016, 4194304⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket11107) (.paid ticket13946)) (.cut 'Y' (.paid ticket11111) (.paid ticket13950))) (.cut 'T' (.cut 'Y' (.paid ticket11114) (.paid ticket13953)) (.cut 'X' (.paid ticket11209) (.paid ticket11208)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
