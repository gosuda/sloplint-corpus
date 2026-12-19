import SqPack.Draft.R32WArea693
import SqPack.Draft.R32WArea694
import SqPack.Draft.R32WArea696
import SqPack.Draft.R32WArea697
import SqPack.Draft.R32WArea698
import SqPack.Draft.R32WArea700
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea706
import SqPack.Draft.R34WallWindow77_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_58_1_0_222 : Collar.PhysicalGood ⟨40763392, 40894464, 30539776, 30670848, 131072, 327680⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'X' (.paid ticket22233) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22176) (.paid ticket22183)) (.paid ticket22288)) (.cut 'Y' (.cut 'T' (.paid ticket22176) (.paid ticket22183)) (.paid ticket22288))) (.paid ticket22204)) (.cut 'T' (.paid ticket22335) (.paid ticket22339)))) _ (by decide +kernel)

theorem c35_77_58_1_0_241 : Collar.PhysicalGood ⟨40763392, 40894464, 30539776, 30670848, 327680, 524288⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22211) (.paid ticket22219)) (.paid ticket22347)) (.paid ticket22238)) _ (by decide +kernel)

theorem c35_77_58_1_0_248 : Collar.PhysicalGood ⟨40632320, 40894464, 30670848, 30932992, 131072, 524288⟩ :=
  Fast.mixed_good 77 58 Window77_58.horizontal Window77_58.vertical Window77_58.horizontal_eq Window77_58.vertical_eq Window77_58.horizontal_usable Window77_58.vertical_usable (.cut 'X' (.paid ticket22453) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket22423) (.paid ticket22423)) (.paid ticket22426)) (.cut 'T' (.paid ticket22596) (.paid ticket22597)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
