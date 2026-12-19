import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea982
import SqPack.Draft.R32WArea983
import SqPack.Draft.R32WArea989
import SqPack.Draft.R34WallWindow70_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_60_1_0_423 : Collar.PhysicalGood ⟨37093376, 37158912, 31916032, 31981568, 425984, 524288⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31427) (.paid ticket31429)) (.cut 'T' (.paid ticket31670) (.paid ticket31673))) (.paid ticket31475)) _ (by decide +kernel)

theorem c35_70_60_1_0_432 : Collar.PhysicalGood ⟨37158912, 37224448, 31850496, 31981568, 327680, 524288⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.paid ticket30971) (.paid ticket30973)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
