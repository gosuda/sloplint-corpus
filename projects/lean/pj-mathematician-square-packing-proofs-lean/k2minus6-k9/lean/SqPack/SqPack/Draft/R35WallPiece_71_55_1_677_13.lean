import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea526
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_677_1406 : Collar.PhysicalGood ⟨37707776, 37715968, 28868608, 28901376, 204800, 217088⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket16191) (.cut 'T' (.paid ticket16621) (.paid ticket16624))) (.cut 'Y' (.paid ticket16191) (.cut 'T' (.paid ticket16621) (.paid ticket16624)))) _ (by decide +kernel)

theorem c35_71_55_1_677_1418 : Collar.PhysicalGood ⟨37683200, 37715968, 28868608, 28884992, 217088, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16164) (.paid ticket16166)) (.paid ticket16165)) (.cut 'X' (.cut 'X' (.paid ticket16394) (.paid ticket16394)) (.paid ticket16394))) _ (by decide +kernel)

theorem c35_71_55_1_677_1429 : Collar.PhysicalGood ⟨37683200, 37715968, 28884992, 28901376, 217088, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16589) (.paid ticket16589)) (.paid ticket16589)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket16855) (.paid ticket16859)) (.paid ticket16856)) (.paid ticket16856))) _ (by decide +kernel)

theorem c35_71_55_1_677_1442 : Collar.PhysicalGood ⟨37715968, 37748736, 28868608, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16219) (.paid ticket16219)) (.paid ticket16221)) (.cut 'T' (.paid ticket16219) (.paid ticket16221))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
