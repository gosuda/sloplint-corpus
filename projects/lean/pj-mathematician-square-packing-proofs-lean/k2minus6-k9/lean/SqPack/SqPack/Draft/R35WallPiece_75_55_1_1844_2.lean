import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea548
import SqPack.Draft.R32WArea554
import SqPack.Draft.R32WArea560
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_1_1844_230 : Collar.PhysicalGood ⟨39370752, 39387136, 28901376, 28966912, 303104, 327680⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17128) (.cut 'Y' (.paid ticket17090) (.cut 'Y' (.paid ticket17564) (.paid ticket17737)))) (.paid ticket17130)) (.cut 'T' (.paid ticket17930) (.paid ticket17932))) (.paid ticket17179)) _ (by decide +kernel)

theorem c35_75_55_1_1844_245 : Collar.PhysicalGood ⟨39387136, 39452672, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.paid ticket17174) (.cut 'T' (.paid ticket17177) (.paid ticket17179))) _ (by decide +kernel)

theorem c35_75_55_1_1844_250 : Collar.PhysicalGood ⟨39452672, 39583744, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.paid ticket17174) (.paid ticket17178)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
