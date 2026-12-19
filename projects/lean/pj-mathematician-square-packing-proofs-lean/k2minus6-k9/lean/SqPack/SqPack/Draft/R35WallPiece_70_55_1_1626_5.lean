import SqPack.Draft.R32WArea556
import SqPack.Draft.R32WArea557
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea562
import SqPack.Draft.R32WArea563
import SqPack.Draft.R32WArea564
import SqPack.Draft.R32WArea565
import SqPack.Draft.R32WArea566
import SqPack.Draft.R32WArea568
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_1626_534 : Collar.PhysicalGood ⟨37183488, 37191680, 28934144, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17841) (.paid ticket17845)) (.paid ticket18122)) (.paid ticket17903)) (.cut 'Y' (.cut 'T' (.paid ticket17846) (.paid ticket17848)) (.paid ticket18127))) (.paid ticket17909)) _ (by decide +kernel)

theorem c35_70_55_1_1626_549 : Collar.PhysicalGood ⟨37191680, 37224448, 28934144, 28966912, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17904) (.paid ticket17904)) (.cut 'T' (.paid ticket17908) (.paid ticket17910))) _ (by decide +kernel)

theorem c35_70_55_1_1626_561 : Collar.PhysicalGood ⟨37158912, 37191680, 28934144, 28938240, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17808) (.paid ticket17808)) (.paid ticket17808)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17810) (.paid ticket17810)) (.paid ticket17812)) (.paid ticket17811))) _ (by decide +kernel)

theorem c35_70_55_1_1626_574 : Collar.PhysicalGood ⟨37158912, 37191680, 28938240, 28942336, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17988) (.paid ticket17988)) (.paid ticket17988)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17990) (.paid ticket17990)) (.paid ticket17992)) (.paid ticket17991))) _ (by decide +kernel)

theorem c35_70_55_1_1626_588 : Collar.PhysicalGood ⟨37158912, 37191680, 28942336, 28946432, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18019) (.paid ticket18019)) (.paid ticket18019)) (.cut 'X' (.cut 'T' (.paid ticket18021) (.paid ticket18023)) (.paid ticket18022))) _ (by decide +kernel)

theorem c35_70_55_1_1626_599 : Collar.PhysicalGood ⟨37158912, 37191680, 28946432, 28950528, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18062) (.paid ticket18062)) (.paid ticket18062)) (.cut 'X' (.paid ticket18065) (.paid ticket18065))) _ (by decide +kernel)

theorem c35_70_55_1_1626_609 : Collar.PhysicalGood ⟨37158912, 37191680, 28950528, 28958720, 180224, 204800⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18086) (.paid ticket18086)) (.paid ticket18086)) (.cut 'X' (.paid ticket18088) (.paid ticket18088))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18178) (.paid ticket18178)) (.paid ticket18178)) (.cut 'X' (.paid ticket18179) (.paid ticket18179)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
