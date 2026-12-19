import SqPack.Draft.R32WArea668
import SqPack.Draft.R32WArea672
import SqPack.Draft.R34WallWindow75_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_57_2_0_218 : Collar.PhysicalGood ⟨39583744, 39845888, 30146560, 30408704, 1703936, 2097152⟩ :=
  Fast.mixed_good 75 57 Window75_57.horizontal Window75_57.vertical Window75_57.horizontal_eq Window75_57.vertical_eq Window75_57.horizontal_usable Window75_57.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket21378) (.cut 'T' (.paid ticket21525) (.paid ticket21527))) (.cut 'Y' (.paid ticket21378) (.cut 'T' (.paid ticket21525) (.paid ticket21527)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
