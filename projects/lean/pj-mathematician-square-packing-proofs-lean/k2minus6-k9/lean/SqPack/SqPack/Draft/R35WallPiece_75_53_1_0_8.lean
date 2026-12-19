import SqPack.Draft.R32WArea323
import SqPack.Draft.R34WallWindow75_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_53_1_0_870 : Collar.PhysicalGood ⟨39321600, 39845888, 28246016, 28311552, 327680, 524288⟩ :=
  Fast.mixed_good 75 53 Window75_53.horizontal Window75_53.vertical Window75_53.horizontal_eq Window75_53.vertical_eq Window75_53.horizontal_usable Window75_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket10344) (.cut 'X' (.paid ticket10344) (.paid ticket10344))) (.cut 'X' (.paid ticket10346) (.paid ticket10346))) (.paid ticket10345)) (.paid ticket10345)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
