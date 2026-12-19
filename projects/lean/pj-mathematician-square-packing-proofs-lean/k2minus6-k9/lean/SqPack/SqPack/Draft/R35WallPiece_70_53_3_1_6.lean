import SqPack.Draft.R32WArea262
import SqPack.Draft.R32WArea271
import SqPack.Draft.R32WArea277
import SqPack.Draft.R32WArea293
import SqPack.Draft.R32WArea313
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_3_1_641 : Collar.PhysicalGood ⟨36962304, 37093376, 28049408, 28311552, 3080192, 3145728⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8396) (.paid ticket9388)) (.paid ticket8677)) (.cut 'X' (.cut 'Y' (.paid ticket8399) (.paid ticket9391)) (.paid ticket8679))) (.paid ticket10024)) (.paid ticket8895)) _ (by decide +kernel)

theorem c35_70_53_3_1_656 : Collar.PhysicalGood ⟨37093376, 37224448, 28049408, 28311552, 3014656, 3145728⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.paid ticket8893) (.paid ticket8895)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
