import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1148
import SqPack.Draft.R34WallWindow79_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_61_4_0_106 : Collar.PhysicalGood ⟨41418752, 41943040, 31981568, 32505856, 6553600, 7340032⟩ :=
  Fast.mixed_good 79 61 Window79_61.horizontal Window79_61.vertical Window79_61.horizontal_eq Window79_61.vertical_eq Window79_61.horizontal_usable Window79_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32185) (.cut 'X' (.paid ticket32189) (.paid ticket32189))) (.cut 'T' (.paid ticket36755) (.paid ticket36759))) (.cut 'Y' (.paid ticket32186) (.paid ticket36756))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
