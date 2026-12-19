import SqPack.Draft.R32WArea310
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_1_0_522 : Collar.PhysicalGood ⟨37224448, 37748736, 28180480, 28311552, 327680, 524288⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket9940) (.paid ticket9940)) (.cut 'T' (.cut 'X' (.paid ticket9939) (.cut 'T' (.paid ticket9938) (.paid ticket9941))) (.cut 'X' (.paid ticket9942) (.paid ticket9942)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
