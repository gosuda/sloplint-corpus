import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea561
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea576
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea592
import SqPack.Draft.R32WArea597
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea599
import SqPack.Draft.R32WArea604
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_2_0_102 : Collar.PhysicalGood ⟨41222144, 41287680, 28835840, 28966912, 524288, 720896⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15523) (.paid ticket15523)) (.paid ticket15526)) (.cut 'T' (.cut 'X' (.paid ticket17194) (.cut 'Y' (.cut 'T' (.paid ticket17151) (.paid ticket17154)) (.cut 'T' (.paid ticket17959) (.paid ticket17962)))) (.cut 'X' (.paid ticket17199) (.paid ticket17199)))) _ (by decide +kernel)

theorem c35_78_55_2_0_121 : Collar.PhysicalGood ⟨41156608, 41287680, 28835840, 28966912, 720896, 917504⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15528) (.paid ticket15530)) (.cut 'T' (.paid ticket17202) (.paid ticket17204))) (.paid ticket15663)) _ (by decide +kernel)

theorem c35_78_55_2_0_132 : Collar.PhysicalGood ⟨41156608, 41222144, 28966912, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket18417) (.paid ticket18424)) (.cut 'T' (.paid ticket19168) (.paid ticket19176))) _ (by decide +kernel)

theorem c35_78_55_2_0_141 : Collar.PhysicalGood ⟨41222144, 41287680, 28966912, 29032448, 524288, 622592⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18372) (.paid ticket18377)) (.cut 'T' (.paid ticket18942) (.paid ticket18948))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket18372) (.paid ticket18372)) (.paid ticket18377)) (.cut 'T' (.cut 'X' (.paid ticket18942) (.paid ticket18942)) (.paid ticket18948)))) _ (by decide +kernel)

theorem c35_78_55_2_0_160 : Collar.PhysicalGood ⟨41222144, 41287680, 28966912, 29032448, 622592, 720896⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18380) (.paid ticket18382)) (.cut 'T' (.cut 'X' (.paid ticket18953) (.paid ticket18953)) (.paid ticket18955))) (.paid ticket18424)) _ (by decide +kernel)

theorem c35_78_55_2_0_171 : Collar.PhysicalGood ⟨41222144, 41287680, 29032448, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19168) (.cut 'Y' (.cut 'T' (.paid ticket19133) (.paid ticket19134)) (.paid ticket19334))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19135) (.paid ticket19136)) (.paid ticket19336)) (.paid ticket19176))) _ (by decide +kernel)

theorem c35_78_55_2_0_188 : Collar.PhysicalGood ⟨41156608, 41222144, 28966912, 29032448, 720896, 917504⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket18431) (.cut 'Y' (.cut 'T' (.paid ticket18384) (.paid ticket18386)) (.cut 'T' (.paid ticket18957) (.paid ticket18959)))) (.paid ticket18435)) _ (by decide +kernel)

theorem c35_78_55_2_0_199 : Collar.PhysicalGood ⟨41156608, 41222144, 29032448, 29097984, 720896, 917504⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19182) (.cut 'Y' (.cut 'T' (.paid ticket19137) (.paid ticket19138)) (.paid ticket19338))) (.paid ticket19184)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
