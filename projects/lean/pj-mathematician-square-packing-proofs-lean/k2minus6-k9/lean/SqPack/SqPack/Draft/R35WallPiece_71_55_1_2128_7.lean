import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea566
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_2128_773 : Collar.PhysicalGood ⟨37715968, 37748736, 28934144, 28966912, 180224, 204800⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket17912) (.paid ticket17912)) _ (by decide +kernel)

theorem c35_71_55_1_2128_776 : Collar.PhysicalGood ⟨37683200, 37748736, 28934144, 28966912, 204800, 229376⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17915) (.cut 'Y' (.cut 'T' (.paid ticket17858) (.paid ticket17860)) (.paid ticket18139))) (.paid ticket17915)) (.cut 'X' (.cut 'X' (.paid ticket17917) (.paid ticket17917)) (.paid ticket17917))) (.cut 'X' (.paid ticket17916) (.paid ticket17916))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
