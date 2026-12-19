import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea590
import SqPack.Draft.R32WArea592
import SqPack.Draft.R32WArea595
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea599
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_2_0_113 : Collar.PhysicalGood ⟨38010880, 38141952, 28999680, 29016064, 524288, 573440⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket18893) (.cut 'X' (.paid ticket18893) (.cut 'T' (.cut 'X' (.paid ticket18892) (.paid ticket18892)) (.cut 'X' (.paid ticket18894) (.paid ticket18894))))) _ (by decide +kernel)

theorem c35_72_55_2_0_124 : Collar.PhysicalGood ⟨38010880, 38141952, 29016064, 29032448, 524288, 573440⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket19045) (.cut 'X' (.paid ticket19045) (.cut 'T' (.cut 'X' (.paid ticket19044) (.paid ticket19044)) (.cut 'X' (.paid ticket19046) (.paid ticket19046))))) _ (by decide +kernel)

theorem c35_72_55_2_0_135 : Collar.PhysicalGood ⟨38010880, 38141952, 29032448, 29097984, 524288, 573440⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket19167) (.cut 'X' (.paid ticket19167) (.cut 'T' (.cut 'X' (.paid ticket19166) (.paid ticket19166)) (.paid ticket19170)))) _ (by decide +kernel)

theorem c35_72_55_2_0_145 : Collar.PhysicalGood ⟨38010880, 38076416, 28966912, 29097984, 573440, 622592⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket18496) _ (by decide +kernel)

theorem c35_72_55_2_0_147 : Collar.PhysicalGood ⟨38076416, 38109184, 28966912, 29097984, 573440, 622592⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket18419) (.paid ticket18419)) (.cut 'X' (.paid ticket18421) (.paid ticket18421))) (.cut 'T' (.paid ticket19171) (.cut 'X' (.paid ticket19173) (.paid ticket19173)))) _ (by decide +kernel)

theorem c35_72_55_2_0_160 : Collar.PhysicalGood ⟨38109184, 38141952, 28966912, 29097984, 573440, 622592⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket18376) (.cut 'T' (.paid ticket18946) (.paid ticket18949))) (.paid ticket18421)) (.paid ticket19172)) _ (by decide +kernel)

theorem c35_72_55_2_0_170 : Collar.PhysicalGood ⟨38010880, 38076416, 28835840, 29097984, 622592, 720896⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15658) (.paid ticket15660)) (.cut 'T' (.cut 'Y' (.paid ticket18423) (.paid ticket19175)) (.cut 'Y' (.cut 'T' (.paid ticket18426) (.paid ticket18428)) (.cut 'T' (.paid ticket19178) (.paid ticket19180))))) _ (by decide +kernel)

theorem c35_72_55_2_0_186 : Collar.PhysicalGood ⟨38076416, 38141952, 28835840, 28966912, 622592, 720896⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15658) (.paid ticket15658)) (.cut 'Y' (.paid ticket15527) (.cut 'T' (.paid ticket17200) (.paid ticket17201)))) _ (by decide +kernel)

theorem c35_72_55_2_0_197 : Collar.PhysicalGood ⟨38076416, 38141952, 28966912, 29032448, 622592, 671744⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket18379) (.cut 'T' (.paid ticket18952) (.paid ticket18954))) (.cut 'X' (.paid ticket18425) (.paid ticket18425))) (.cut 'T' (.paid ticket18422) (.paid ticket18425))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
