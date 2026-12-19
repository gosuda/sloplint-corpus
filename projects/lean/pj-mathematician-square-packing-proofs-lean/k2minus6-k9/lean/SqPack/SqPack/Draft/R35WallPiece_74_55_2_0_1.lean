import SqPack.Draft.R32WArea483
import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea507
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea561
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea590
import SqPack.Draft.R32WArea592
import SqPack.Draft.R32WArea595
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea599
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_2_0_123 : Collar.PhysicalGood ⟨39059456, 39190528, 28835840, 28901376, 524288, 573440⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15470) (.cut 'X' (.paid ticket15470) (.paid ticket15470))) (.cut 'X' (.paid ticket16245) (.cut 'X' (.paid ticket16245) (.paid ticket16245)))) _ (by decide +kernel)

theorem c35_74_55_2_0_134 : Collar.PhysicalGood ⟨39059456, 39190528, 28901376, 28966912, 524288, 573440⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket17151) (.cut 'X' (.paid ticket17151) (.paid ticket17151))) (.cut 'X' (.paid ticket17959) (.cut 'X' (.paid ticket17959) (.paid ticket17959)))) _ (by decide +kernel)

theorem c35_74_55_2_0_145 : Collar.PhysicalGood ⟨39059456, 39190528, 28835840, 28966912, 573440, 622592⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket15657) (.cut 'Y' (.paid ticket15525) (.paid ticket17197))) _ (by decide +kernel)

theorem c35_74_55_2_0_153 : Collar.PhysicalGood ⟨39059456, 39190528, 28966912, 28999680, 524288, 573440⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket18372) (.cut 'X' (.paid ticket18372) (.cut 'T' (.paid ticket18371) (.paid ticket18375)))) _ (by decide +kernel)

theorem c35_74_55_2_0_160 : Collar.PhysicalGood ⟨39059456, 39190528, 28999680, 29032448, 524288, 573440⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket18893) (.cut 'X' (.paid ticket18893) (.cut 'T' (.paid ticket18892) (.paid ticket18894)))) (.cut 'X' (.paid ticket19045) (.cut 'X' (.paid ticket19045) (.cut 'T' (.paid ticket19044) (.paid ticket19046))))) _ (by decide +kernel)

theorem c35_74_55_2_0_175 : Collar.PhysicalGood ⟨39059456, 39190528, 29032448, 29097984, 524288, 573440⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket19167) (.cut 'X' (.paid ticket19167) (.cut 'T' (.paid ticket19166) (.paid ticket19170)))) _ (by decide +kernel)

theorem c35_74_55_2_0_182 : Collar.PhysicalGood ⟨39059456, 39190528, 28966912, 29097984, 573440, 622592⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket18496) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket18376) (.paid ticket18947)) (.paid ticket18421)) (.cut 'T' (.cut 'X' (.paid ticket19171) (.paid ticket19171)) (.paid ticket19173)))) _ (by decide +kernel)

theorem c35_74_55_2_0_196 : Collar.PhysicalGood ⟨39059456, 39124992, 28835840, 29097984, 622592, 720896⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15658) (.paid ticket15660)) (.cut 'T' (.paid ticket18497) (.cut 'Y' (.paid ticket18427) (.paid ticket19179)))) _ (by decide +kernel)

theorem c35_74_55_2_0_205 : Collar.PhysicalGood ⟨39124992, 39190528, 28835840, 29097984, 622592, 720896⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15658) (.paid ticket15658)) (.paid ticket15660)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket18422) (.paid ticket18425)) (.cut 'T' (.paid ticket19174) (.paid ticket19177))) (.paid ticket18499))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
