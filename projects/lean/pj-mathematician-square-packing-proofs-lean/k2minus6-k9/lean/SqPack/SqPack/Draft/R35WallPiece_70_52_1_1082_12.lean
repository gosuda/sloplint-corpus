import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_1_1082_1329 : Collar.PhysicalGood ⟨37093376, 37224448, 27656192, 27787264, 425984, 475136⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket5346) (.paid ticket5349))) (.cut 'Y' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5099)) (.paid ticket4582)) (.cut 'T' (.paid ticket5346) (.paid ticket5349)))) _ (by decide +kernel)

theorem c35_70_52_1_1082_1346 : Collar.PhysicalGood ⟨37093376, 37224448, 27656192, 27787264, 475136, 524288⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4583) (.ordinary "L")) (.paid ticket5350)) (.cut 'Y' (.cut 'T' (.paid ticket4583) (.paid ticket4585)) (.paid ticket5350))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
