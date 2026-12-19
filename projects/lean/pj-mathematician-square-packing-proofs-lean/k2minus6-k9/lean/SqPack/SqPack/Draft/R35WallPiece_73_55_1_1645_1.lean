import SqPack.Draft.R32WArea484
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea573
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea597
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea603
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_1_1645_117 : Collar.PhysicalGood ⟨38338560, 38404096, 28835840, 28966912, 475136, 524288⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket15653) (.paid ticket15653)) (.paid ticket15653)) _ (by decide +kernel)

theorem c35_73_55_1_1645_122 : Collar.PhysicalGood ⟨38404096, 38535168, 28835840, 28966912, 425984, 524288⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.paid ticket15651) (.paid ticket15653)) _ (by decide +kernel)

theorem c35_73_55_1_1645_126 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 28966912, 327680, 425984⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.paid ticket15512) (.cut 'Y' (.cut 'X' (.paid ticket17134) (.cut 'T' (.cut 'X' (.paid ticket17133) (.paid ticket17133)) (.paid ticket17141))) (.cut 'X' (.paid ticket17936) (.cut 'T' (.cut 'X' (.paid ticket17935) (.paid ticket17935)) (.cut 'X' (.paid ticket17943) (.paid ticket17943)))))) _ (by decide +kernel)

theorem c35_73_55_1_1645_145 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 28966912, 425984, 524288⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.paid ticket15652) (.cut 'T' (.cut 'X' (.paid ticket15651) (.paid ticket15651)) (.paid ticket15653))) _ (by decide +kernel)

theorem c35_73_55_1_1645_156 : Collar.PhysicalGood ⟨38273024, 38535168, 28966912, 28999680, 327680, 425984⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18356) (.paid ticket18356)) (.paid ticket18361)) (.paid ticket18364)) (.cut 'T' (.paid ticket18357) (.paid ticket18364))) (.paid ticket18358)) _ (by decide +kernel)

theorem c35_73_55_1_1645_169 : Collar.PhysicalGood ⟨38273024, 38535168, 28999680, 29032448, 327680, 425984⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket18928) (.paid ticket18933)) (.paid ticket18929)) (.paid ticket18929)) _ (by decide +kernel)

theorem c35_73_55_1_1645_176 : Collar.PhysicalGood ⟨38273024, 38535168, 29032448, 29097984, 327680, 425984⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19123) (.paid ticket19123)) (.paid ticket19123)) (.cut 'X' (.cut 'X' (.paid ticket19325) (.paid ticket19325)) (.paid ticket19325))) _ (by decide +kernel)

theorem c35_73_55_1_1645_187 : Collar.PhysicalGood ⟨38273024, 38535168, 28966912, 29097984, 425984, 524288⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket18490) (.paid ticket18492)) (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket18409) (.paid ticket19160)) (.paid ticket18490)) (.paid ticket18490)) (.cut 'X' (.cut 'X' (.paid ticket18492) (.paid ticket18492)) (.paid ticket18492)))) (.paid ticket18491)) _ (by decide +kernel)

theorem c35_73_55_1_1645_206 : Collar.PhysicalGood ⟨38535168, 38797312, 28966912, 29097984, 327680, 524288⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket18403) (.cut 'T' (.paid ticket18402) (.paid ticket18406))) (.paid ticket19154)) (.cut 'Y' (.cut 'X' (.paid ticket18410) (.cut 'T' (.paid ticket18409) (.cut 'X' (.paid ticket18413) (.paid ticket18413)))) (.paid ticket19161))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
