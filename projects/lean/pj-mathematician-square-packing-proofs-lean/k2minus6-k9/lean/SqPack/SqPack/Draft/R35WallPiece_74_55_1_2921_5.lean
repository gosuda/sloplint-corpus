import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea560
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_2921_561 : Collar.PhysicalGood ⟨39288832, 39321600, 28901376, 28966912, 229376, 278528⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17119) (.paid ticket17122)) (.cut 'T' (.paid ticket17918) (.paid ticket17922))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17123) (.paid ticket17125)) (.paid ticket17924)) (.paid ticket17176))) (.cut 'T' (.paid ticket17173) (.paid ticket17176))) _ (by decide +kernel)

theorem c35_74_55_1_2921_580 : Collar.PhysicalGood ⟨39288832, 39321600, 28901376, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17177) (.paid ticket17179)) (.paid ticket17178)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
