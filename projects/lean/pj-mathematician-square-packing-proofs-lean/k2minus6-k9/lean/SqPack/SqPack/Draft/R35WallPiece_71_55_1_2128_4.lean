import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea545
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea551
import SqPack.Draft.R32WArea552
import SqPack.Draft.R32WArea553
import SqPack.Draft.R32WArea555
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_2128_450 : Collar.PhysicalGood ⟨37683200, 37715968, 28921856, 28925952, 192512, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17668) (.paid ticket17668)) (.paid ticket17668)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17641) (.paid ticket17641)) (.cut 'T' (.paid ticket17640) (.paid ticket17642))) (.paid ticket17683))) (.paid ticket17669)) _ (by decide +kernel)

theorem c35_71_55_1_2128_468 : Collar.PhysicalGood ⟨37683200, 37715968, 28925952, 28930048, 180224, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17707) (.cut 'T' (.paid ticket17706) (.paid ticket17708))) (.paid ticket17707)) (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17709) (.paid ticket17709)) (.paid ticket17709)) (.paid ticket17711)) (.paid ticket17710))) _ (by decide +kernel)

theorem c35_71_55_1_2128_485 : Collar.PhysicalGood ⟨37683200, 37715968, 28930048, 28934144, 180224, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17768) (.cut 'T' (.paid ticket17767) (.paid ticket17769))) (.paid ticket17768)) (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17770) (.paid ticket17770)) (.paid ticket17770)) (.paid ticket17772)) (.paid ticket17771))) _ (by decide +kernel)

theorem c35_71_55_1_2128_502 : Collar.PhysicalGood ⟨37715968, 37748736, 28901376, 28934144, 180224, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17112) (.paid ticket17115)) (.cut 'T' (.paid ticket17112) (.paid ticket17115))) _ (by decide +kernel)

theorem c35_71_55_1_2128_513 : Collar.PhysicalGood ⟨37683200, 37691392, 28901376, 28934144, 204800, 217088⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17068) (.paid ticket17070)) (.cut 'T' (.paid ticket17588) (.paid ticket17590))) _ (by decide +kernel)

theorem c35_71_55_1_2128_520 : Collar.PhysicalGood ⟨37691392, 37699584, 28901376, 28934144, 204800, 217088⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17068) (.paid ticket17068)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17035) (.paid ticket17035)) (.paid ticket17036)) (.paid ticket17443))) (.cut 'T' (.cut 'X' (.paid ticket17588) (.paid ticket17588)) (.paid ticket17590))) _ (by decide +kernel)

theorem c35_71_55_1_2128_537 : Collar.PhysicalGood ⟨37699584, 37715968, 28901376, 28934144, 204800, 217088⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket17116) (.paid ticket17116)) _ (by decide +kernel)

theorem c35_71_55_1_2128_542 : Collar.PhysicalGood ⟨37683200, 37691392, 28901376, 28934144, 217088, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17071) (.paid ticket17072)) (.cut 'T' (.paid ticket17591) (.paid ticket17593))) (.cut 'Y' (.cut 'T' (.paid ticket17071) (.paid ticket17072)) (.cut 'T' (.paid ticket17591) (.paid ticket17593)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
