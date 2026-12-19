import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea49
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1666_1055 : Collar.PhysicalGood ⟨37748736, 38010880, 27000832, 27262976, 7241728, 7340032⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket903) (.paid ticket905)) (.paid ticket1576)) (.cut 'Y' (.cut 'T' (.paid ticket903) (.paid ticket905)) (.paid ticket1576))) (.cut 'Y' (.cut 'T' (.paid ticket903) (.paid ticket905)) (.paid ticket1576))) _ (by decide +kernel)

theorem c35_72_51_4_1666_1072 : Collar.PhysicalGood ⟨38010880, 38273024, 27000832, 27262976, 7143424, 7340032⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket900) (.paid ticket902)) (.paid ticket1575)) (.cut 'Y' (.paid ticket904) (.paid ticket1576))) (.cut 'T' (.paid ticket1012) (.paid ticket1014))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
