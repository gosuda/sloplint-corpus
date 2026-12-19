import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea568
import SqPack.Draft.R32WArea570
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_1626_628 : Collar.PhysicalGood ⟨37158912, 37191680, 28958720, 28966912, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18201) (.paid ticket18201)) (.paid ticket18201)) (.cut 'X' (.paid ticket18202) (.paid ticket18202))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18240) (.paid ticket18240)) (.paid ticket18240)) (.cut 'X' (.paid ticket18241) (.paid ticket18241)))) _ (by decide +kernel)

theorem c35_70_55_1_1626_647 : Collar.PhysicalGood ⟨37158912, 37191680, 28934144, 28966912, 204800, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17915) (.paid ticket17915)) (.paid ticket17915)) (.cut 'X' (.cut 'X' (.paid ticket17917) (.paid ticket17917)) (.paid ticket17917))) _ (by decide +kernel)

theorem c35_70_55_1_1626_658 : Collar.PhysicalGood ⟨37191680, 37224448, 28934144, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket17912) (.paid ticket17916)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
