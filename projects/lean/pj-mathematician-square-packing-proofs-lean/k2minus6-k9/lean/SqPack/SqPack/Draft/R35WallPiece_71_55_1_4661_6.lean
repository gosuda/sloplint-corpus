import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea598
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_4661_670 : Collar.PhysicalGood ⟨37650432, 37683200, 28966912, 29097984, 425984, 475136⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket18408) (.paid ticket18411)) (.paid ticket19160)) _ (by decide +kernel)

theorem c35_71_55_1_4661_675 : Collar.PhysicalGood ⟨37683200, 37748736, 28966912, 29097984, 425984, 475136⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket18490) (.paid ticket18490)) _ (by decide +kernel)

theorem c35_71_55_1_4661_678 : Collar.PhysicalGood ⟨37617664, 37748736, 28966912, 29097984, 475136, 524288⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18412) (.paid ticket18414)) (.paid ticket19164)) (.cut 'Y' (.cut 'T' (.paid ticket18412) (.paid ticket18414)) (.paid ticket19164))) (.cut 'X' (.paid ticket18492) (.paid ticket18492))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
