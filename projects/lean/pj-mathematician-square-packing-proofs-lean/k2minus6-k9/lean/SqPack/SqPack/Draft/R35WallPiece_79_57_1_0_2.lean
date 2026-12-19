import SqPack.Draft.R32WArea666
import SqPack.Draft.R32WArea667
import SqPack.Draft.R32WArea670
import SqPack.Draft.R32WArea671
import SqPack.Draft.R32WArea672
import SqPack.Draft.R32WArea673
import SqPack.Draft.R34WallWindow79_57
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_57_1_0_202 : Collar.PhysicalGood ⟨41811968, 41943040, 30146560, 30408704, 131072, 524288⟩ :=
  Fast.mixed_good 79 57 Window79_57.horizontal Window79_57.vertical Window79_57.horizontal_eq Window79_57.vertical_eq Window79_57.horizontal_usable Window79_57.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21362) (.cut 'Y' (.cut 'T' (.paid ticket21331) (.paid ticket21339)) (.paid ticket21448))) (.paid ticket21364)) (.cut 'T' (.cut 'X' (.paid ticket21514) (.cut 'Y' (.paid ticket21488) (.cut 'T' (.paid ticket21547) (.paid ticket21550)))) (.paid ticket21515))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
