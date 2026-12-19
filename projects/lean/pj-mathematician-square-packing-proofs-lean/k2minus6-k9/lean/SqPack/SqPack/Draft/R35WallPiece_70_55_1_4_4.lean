import SqPack.Draft.R32WArea536
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_4_446 : Collar.PhysicalGood ⟨36732928, 36765696, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17173) (.paid ticket17173)) (.paid ticket17173)) (.cut 'X' (.paid ticket17176) (.paid ticket17176))) (.cut 'T' (.cut 'X' (.paid ticket17177) (.paid ticket17177)) (.cut 'X' (.paid ticket17179) (.cut 'X' (.paid ticket17179) (.paid ticket17179))))) _ (by decide +kernel)

theorem c35_70_55_1_4_465 : Collar.PhysicalGood ⟨36765696, 36831232, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket17174) (.paid ticket17178)) _ (by decide +kernel)

theorem c35_70_55_1_4_468 : Collar.PhysicalGood ⟨36831232, 36962304, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket17174) (.paid ticket17178)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
