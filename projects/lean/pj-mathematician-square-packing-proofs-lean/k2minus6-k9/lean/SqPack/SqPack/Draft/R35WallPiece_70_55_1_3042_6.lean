import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea598
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_3042_664 : Collar.PhysicalGood ⟨37093376, 37158912, 29032448, 29097984, 253952, 278528⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket19148) (.cut 'X' (.paid ticket19148) (.cut 'X' (.paid ticket19148) (.paid ticket19148)))) _ (by decide +kernel)

theorem c35_70_55_1_3042_671 : Collar.PhysicalGood ⟨37093376, 37158912, 29032448, 29097984, 278528, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket19150) (.cut 'T' (.paid ticket19149) (.cut 'X' (.paid ticket19151) (.paid ticket19151)))) _ (by decide +kernel)

theorem c35_70_55_1_3042_678 : Collar.PhysicalGood ⟨37158912, 37224448, 28966912, 29097984, 229376, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket18394) (.paid ticket18394)) (.paid ticket18397)) (.paid ticket19146)) (.cut 'X' (.paid ticket18484) (.paid ticket18484))) (.cut 'X' (.paid ticket18486) (.paid ticket18486))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
