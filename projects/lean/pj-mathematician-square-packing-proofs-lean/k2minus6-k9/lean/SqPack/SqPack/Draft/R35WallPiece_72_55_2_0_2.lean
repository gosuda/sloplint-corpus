import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea592
import SqPack.Draft.R32WArea596
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea599
import SqPack.Draft.R32WArea601
import SqPack.Draft.R32WArea604
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_2_0_211 : Collar.PhysicalGood ⟨38076416, 38141952, 29032448, 29097984, 622592, 647168⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19075) (.paid ticket19075)) (.paid ticket19075)) (.cut 'X' (.cut 'X' (.paid ticket19250) (.paid ticket19250)) (.paid ticket19250))) (.paid ticket19263)) (.paid ticket19335)) _ (by decide +kernel)

theorem c35_72_55_2_0_226 : Collar.PhysicalGood ⟨38076416, 38141952, 29032448, 29097984, 647168, 671744⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19177) (.paid ticket19177)) (.paid ticket19177)) _ (by decide +kernel)

theorem c35_72_55_2_0_231 : Collar.PhysicalGood ⟨38076416, 38141952, 28966912, 29097984, 671744, 720896⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket18426) (.paid ticket18428)) (.cut 'T' (.paid ticket19178) (.paid ticket19180))) _ (by decide +kernel)

theorem c35_72_55_2_0_239 : Collar.PhysicalGood ⟨38141952, 38273024, 28835840, 28966912, 524288, 720896⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket15654) (.paid ticket15654)) (.paid ticket15654)) (.cut 'X' (.paid ticket15654) (.paid ticket15654))) (.cut 'X' (.paid ticket15657) (.paid ticket15657))) (.cut 'T' (.cut 'X' (.paid ticket15658) (.paid ticket15658)) (.paid ticket15660))) _ (by decide +kernel)

theorem c35_72_55_2_0_261 : Collar.PhysicalGood ⟨38141952, 38207488, 28966912, 29097984, 524288, 573440⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket18371) (.cut 'T' (.paid ticket18940) (.paid ticket18944))) (.paid ticket18415)) (.cut 'Y' (.cut 'X' (.paid ticket18375) (.paid ticket18375)) (.cut 'X' (.paid ticket18945) (.paid ticket18945)))) (.paid ticket19167)) _ (by decide +kernel)

theorem c35_72_55_2_0_278 : Collar.PhysicalGood ⟨38207488, 38273024, 28966912, 29097984, 524288, 573440⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18415) (.paid ticket18418)) (.paid ticket19167)) (.cut 'Y' (.cut 'T' (.paid ticket18415) (.paid ticket18418)) (.paid ticket19167))) (.paid ticket18493)) _ (by decide +kernel)

theorem c35_72_55_2_0_291 : Collar.PhysicalGood ⟨38141952, 38273024, 28966912, 29097984, 573440, 622592⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18419) (.paid ticket18421)) (.paid ticket19172)) (.cut 'Y' (.cut 'T' (.paid ticket18419) (.paid ticket18421)) (.paid ticket19172))) _ (by decide +kernel)

theorem c35_72_55_2_0_302 : Collar.PhysicalGood ⟨38141952, 38273024, 28966912, 29097984, 622592, 720896⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket18423) (.paid ticket19175)) (.paid ticket18499)) (.cut 'T' (.cut 'Y' (.paid ticket18423) (.paid ticket19175)) (.paid ticket18499))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
