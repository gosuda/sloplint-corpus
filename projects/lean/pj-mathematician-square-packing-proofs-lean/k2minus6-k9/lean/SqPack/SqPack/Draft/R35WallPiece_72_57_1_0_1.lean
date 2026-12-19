import SqPack.Draft.R32WArea667
import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea672
import SqPack.Draft.R34WallWindow72_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_57_1_0_110 : Collar.PhysicalGood ⟨38010880, 38273024, 30146560, 30408704, 131072, 524288⟩ :=
  Fast.mixed_good 72 57 Window72_57.horizontal Window72_57.vertical Window72_57.horizontal_eq Window72_57.vertical_eq Window72_57.horizontal_usable Window72_57.vertical_usable (.cut 'X' (.paid ticket21385) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21362) (.paid ticket21362)) (.paid ticket21364)) (.cut 'T' (.cut 'X' (.paid ticket21514) (.paid ticket21514)) (.paid ticket21515)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
