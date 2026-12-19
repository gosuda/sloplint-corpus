import SqPack.Draft.R32WArea483
import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea507
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea560
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_3735_4 : Collar.PhysicalGood ⟨36700160, 36962304, 28835840, 28901376, 327680, 425984⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket15463) (.paid ticket15466)) (.paid ticket15464)) (.paid ticket15464)) (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket16237) (.paid ticket16237)) (.paid ticket16237)) (.paid ticket16237))) _ (by decide +kernel)

theorem c35_70_55_1_3735_20 : Collar.PhysicalGood ⟨36700160, 36962304, 28901376, 28934144, 327680, 425984⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket17132) (.paid ticket17137)) (.paid ticket17141)) (.cut 'T' (.paid ticket17133) (.paid ticket17141))) (.cut 'T' (.paid ticket17133) (.paid ticket17141))) (.paid ticket17134)) _ (by decide +kernel)

theorem c35_70_55_1_3735_35 : Collar.PhysicalGood ⟨36700160, 36962304, 28934144, 28966912, 327680, 425984⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket17934) (.paid ticket17939)) (.paid ticket17943)) (.cut 'T' (.cut 'T' (.paid ticket17934) (.paid ticket17939)) (.cut 'X' (.paid ticket17943) (.paid ticket17943)))) (.cut 'T' (.paid ticket17935) (.paid ticket17943))) (.paid ticket17936)) _ (by decide +kernel)

theorem c35_70_55_1_3735_54 : Collar.PhysicalGood ⟨36700160, 36962304, 28835840, 28966912, 425984, 524288⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket15651) (.cut 'X' (.paid ticket15651) (.paid ticket15651))) (.paid ticket15653)) (.cut 'T' (.paid ticket15651) (.paid ticket15653))) (.paid ticket15652)) _ (by decide +kernel)

theorem c35_70_55_1_3735_69 : Collar.PhysicalGood ⟨36962304, 37093376, 28835840, 28966912, 327680, 425984⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket15649) (.paid ticket15650)) _ (by decide +kernel)

theorem c35_70_55_1_3735_73 : Collar.PhysicalGood ⟨36962304, 37093376, 28835840, 28966912, 425984, 475136⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket15651) (.cut 'X' (.paid ticket15651) (.cut 'X' (.paid ticket15651) (.cut 'Y' (.paid ticket15518) (.cut 'T' (.paid ticket17185) (.paid ticket17188)))))) _ (by decide +kernel)

theorem c35_70_55_1_3735_85 : Collar.PhysicalGood ⟨36962304, 37093376, 28835840, 28901376, 475136, 524288⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.paid ticket15469) (.cut 'Y' (.paid ticket16204) (.cut 'X' (.paid ticket16638) (.cut 'T' (.paid ticket16637) (.paid ticket16639))))) _ (by decide +kernel)

theorem c35_70_55_1_3735_94 : Collar.PhysicalGood ⟨36962304, 37093376, 28901376, 28966912, 475136, 524288⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket17190) (.cut 'T' (.cut 'X' (.paid ticket17189) (.cut 'X' (.paid ticket17189) (.paid ticket17189))) (.cut 'X' (.paid ticket17191) (.paid ticket17191)))) _ (by decide +kernel)

theorem c35_70_55_1_3735_110 : Collar.PhysicalGood ⟨37093376, 37126144, 28835840, 28901376, 327680, 376832⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket15510) (.cut 'X' (.paid ticket15513) (.paid ticket15513))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
