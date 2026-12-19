import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea536
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_4_227 : Collar.PhysicalGood ⟨41025536, 41156608, 28835840, 28966912, 180224, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket15446) (.cut 'Y' (.paid ticket16186) (.paid ticket16617))) (.paid ticket17171)) _ (by decide +kernel)

theorem c35_78_55_1_4_235 : Collar.PhysicalGood ⟨40894464, 41156608, 28835840, 28901376, 229376, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket15504) (.cut 'T' (.cut 'X' (.paid ticket15503) (.paid ticket15503)) (.paid ticket15506))) (.cut 'X' (.paid ticket15508) (.paid ticket15508))) (.paid ticket15505)) (.paid ticket15505)) _ (by decide +kernel)

theorem c35_78_55_1_4_252 : Collar.PhysicalGood ⟨40894464, 40960000, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17173) (.paid ticket17176)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17173) (.paid ticket17173)) (.paid ticket17176)) (.paid ticket17174))) (.cut 'X' (.paid ticket17178) (.cut 'X' (.paid ticket17178) (.cut 'T' (.paid ticket17177) (.paid ticket17179))))) _ (by decide +kernel)

theorem c35_78_55_1_4_271 : Collar.PhysicalGood ⟨40960000, 41025536, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.paid ticket17175) _ (by decide +kernel)

theorem c35_78_55_1_4_272 : Collar.PhysicalGood ⟨41025536, 41156608, 28901376, 28966912, 229376, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.paid ticket17175) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
