import SqPack.Draft.R32WArea573
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea598
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_3896_743 : Collar.PhysicalGood ⟨37683200, 37748736, 28966912, 29097984, 229376, 278528⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18344) (.paid ticket18347)) (.paid ticket18917)) (.paid ticket18394)) (.paid ticket18394)) (.cut 'X' (.paid ticket18397) (.paid ticket18397))) (.paid ticket19146)) _ (by decide +kernel)

theorem c35_71_55_1_3896_758 : Collar.PhysicalGood ⟨37683200, 37748736, 28966912, 29097984, 278528, 327680⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket18486) (.cut 'Y' (.cut 'T' (.paid ticket18398) (.paid ticket18400)) (.paid ticket19150))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
