import SqPack.Draft.R32WArea483
import SqPack.Draft.R32WArea507
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea561
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea590
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea592
import SqPack.Draft.R32WArea595
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea599
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_2_0_106 : Collar.PhysicalGood ⟨36962304, 37093376, 28999680, 29032448, 524288, 573440⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket18893) (.cut 'X' (.paid ticket18893) (.cut 'T' (.paid ticket18892) (.cut 'X' (.paid ticket18894) (.paid ticket18894))))) (.cut 'X' (.paid ticket19045) (.cut 'X' (.paid ticket19045) (.cut 'T' (.paid ticket19044) (.paid ticket19046))))) _ (by decide +kernel)

theorem c35_70_55_2_0_123 : Collar.PhysicalGood ⟨36962304, 37093376, 28999680, 29032448, 573440, 622592⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket18948) (.cut 'X' (.cut 'T' (.paid ticket18947) (.cut 'T' (.paid ticket18950) (.paid ticket18951))) (.paid ticket18948))) _ (by decide +kernel)

theorem c35_70_55_2_0_132 : Collar.PhysicalGood ⟨37093376, 37224448, 28999680, 29032448, 524288, 622592⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket18942) (.paid ticket18942)) (.cut 'X' (.paid ticket18948) (.paid ticket18948))) _ (by decide +kernel)

theorem c35_70_55_2_0_139 : Collar.PhysicalGood ⟨36962304, 37224448, 29032448, 29097984, 524288, 622592⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19168) (.cut 'X' (.cut 'T' (.paid ticket19167) (.cut 'T' (.paid ticket19171) (.paid ticket19173))) (.cut 'T' (.cut 'T' (.paid ticket19166) (.paid ticket19170)) (.paid ticket19172)))) (.cut 'T' (.paid ticket19167) (.paid ticket19172))) _ (by decide +kernel)

theorem c35_70_55_2_0_158 : Collar.PhysicalGood ⟨36962304, 37224448, 28835840, 28901376, 622592, 720896⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket15472) (.cut 'T' (.paid ticket15471) (.paid ticket15473))) (.paid ticket15472)) (.cut 'X' (.cut 'X' (.paid ticket16248) (.cut 'T' (.cut 'T' (.paid ticket16247) (.paid ticket16249)) (.paid ticket16250))) (.paid ticket16248))) _ (by decide +kernel)

theorem c35_70_55_2_0_175 : Collar.PhysicalGood ⟨36962304, 37224448, 28901376, 28966912, 622592, 720896⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17156) (.cut 'T' (.cut 'X' (.paid ticket17155) (.paid ticket17155)) (.paid ticket17157))) (.paid ticket17156)) (.cut 'X' (.cut 'X' (.paid ticket17964) (.cut 'T' (.cut 'X' (.paid ticket17963) (.paid ticket17963)) (.paid ticket17966))) (.paid ticket17964))) _ (by decide +kernel)

theorem c35_70_55_2_0_195 : Collar.PhysicalGood ⟨36962304, 37224448, 28966912, 29032448, 622592, 720896⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket18423) (.paid ticket18427)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket18422) (.paid ticket18425)) (.paid ticket18423)) (.paid ticket18427))) (.cut 'T' (.paid ticket18423) (.paid ticket18427))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
