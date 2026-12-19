import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea678
import SqPack.Draft.R32WArea695
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea702
import SqPack.Draft.R32WArea706
import SqPack.Draft.R34WallWindow75_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_58_3_0_112 : Collar.PhysicalGood ⟨39321600, 39583744, 30408704, 30670848, 3670016, 4194304⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket21705) (.cut 'Y' (.paid ticket21668) (.paid ticket22268))) (.cut 'X' (.paid ticket21709) (.cut 'Y' (.paid ticket21669) (.paid ticket22269)))) _ (by decide +kernel)

theorem c35_75_58_3_0_123 : Collar.PhysicalGood ⟨39321600, 39583744, 30670848, 30932992, 3670016, 4194304⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22491) (.paid ticket22491)) (.cut 'X' (.paid ticket22494) (.cut 'Y' (.paid ticket22452) (.paid ticket22617)))) _ (by decide +kernel)

theorem c35_75_58_3_0_132 : Collar.PhysicalGood ⟨39583744, 39845888, 30408704, 30932992, 3670016, 4194304⟩ :=
  Fast.mixed_good 75 58 Window75_58.horizontal Window75_58.vertical Window75_58.horizontal_eq Window75_58.vertical_eq Window75_58.horizontal_usable Window75_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket21704) (.paid ticket21707)) (.cut 'X' (.paid ticket21709) (.paid ticket21709))) (.cut 'T' (.paid ticket22491) (.paid ticket22494))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
