import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea559
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_4_437 : Collar.PhysicalGood ⟨41549824, 41680896, 28835840, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket15446) (.cut 'Y' (.paid ticket16186) (.paid ticket16617))) (.paid ticket17171)) _ (by decide +kernel)

theorem c35_79_55_1_4_445 : Collar.PhysicalGood ⟨41418752, 41680896, 28835840, 28901376, 229376, 327680⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket15503) (.paid ticket15506)) (.cut 'X' (.cut 'T' (.paid ticket15503) (.paid ticket15506)) (.paid ticket15504))) (.cut 'X' (.paid ticket15508) (.paid ticket15508))) (.paid ticket15505)) (.paid ticket15505)) _ (by decide +kernel)

theorem c35_79_55_1_4_465 : Collar.PhysicalGood ⟨41418752, 41484288, 28901376, 28966912, 229376, 278528⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17119) (.paid ticket17122)) (.paid ticket17919)) (.paid ticket17176)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17173) (.paid ticket17173)) (.paid ticket17176)) (.paid ticket17174))) _ (by decide +kernel)

theorem c35_79_55_1_4_480 : Collar.PhysicalGood ⟨41418752, 41484288, 28901376, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17177) (.paid ticket17179)) (.cut 'X' (.cut 'T' (.paid ticket17177) (.paid ticket17179)) (.cut 'T' (.paid ticket17177) (.cut 'X' (.paid ticket17179) (.paid ticket17179))))) _ (by decide +kernel)

theorem c35_79_55_1_4_493 : Collar.PhysicalGood ⟨41484288, 41549824, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.paid ticket17174) (.paid ticket17178)) _ (by decide +kernel)

theorem c35_79_55_1_4_496 : Collar.PhysicalGood ⟨41549824, 41680896, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.paid ticket17174) (.paid ticket17178)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
