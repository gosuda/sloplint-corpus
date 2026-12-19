import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea702
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_3_0_114 : Collar.PhysicalGood ⟨38797312, 39321600, 30408704, 30932992, 3670016, 4194304⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21706) (.paid ticket22492)) (.cut 'Y' (.cut 'T' (.paid ticket21705) (.paid ticket21709)) (.cut 'T' (.paid ticket22491) (.paid ticket22494)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
