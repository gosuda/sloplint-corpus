import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea576
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea592
import SqPack.Draft.R32WArea599
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_2_0_6 : Collar.PhysicalGood ⟨38273024, 38404096, 28835840, 28966912, 524288, 917504⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15523) (.paid ticket15526)) (.cut 'T' (.paid ticket17194) (.paid ticket17199))) (.cut 'Y' (.cut 'T' (.paid ticket15523) (.paid ticket15526)) (.cut 'T' (.cut 'X' (.paid ticket17194) (.paid ticket17194)) (.paid ticket17199)))) (.paid ticket15663)) _ (by decide +kernel)

theorem c35_73_55_2_0_27 : Collar.PhysicalGood ⟨38273024, 38338560, 28966912, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket18416) (.paid ticket18420)) (.cut 'Y' (.paid ticket18373) (.paid ticket18943))) (.cut 'X' (.paid ticket18424) (.paid ticket18424))) (.cut 'T' (.paid ticket19168) (.paid ticket19176))) _ (by decide +kernel)

theorem c35_73_55_2_0_43 : Collar.PhysicalGood ⟨38338560, 38404096, 28966912, 29032448, 524288, 720896⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18372) (.paid ticket18377)) (.paid ticket18943)) (.cut 'Y' (.paid ticket18373) (.paid ticket18943))) (.cut 'X' (.paid ticket18424) (.cut 'Y' (.paid ticket18381) (.cut 'T' (.paid ticket18953) (.paid ticket18955))))) _ (by decide +kernel)

theorem c35_73_55_2_0_60 : Collar.PhysicalGood ⟨38338560, 38404096, 29032448, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19168) (.paid ticket19168)) (.cut 'X' (.paid ticket19176) (.paid ticket19176))) _ (by decide +kernel)

theorem c35_73_55_2_0_67 : Collar.PhysicalGood ⟨38273024, 38404096, 28966912, 29097984, 720896, 917504⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18431) (.paid ticket18435)) (.cut 'T' (.paid ticket19182) (.paid ticket19184))) (.cut 'Y' (.cut 'T' (.paid ticket18431) (.paid ticket18435)) (.cut 'T' (.paid ticket19182) (.paid ticket19184)))) _ (by decide +kernel)

theorem c35_73_55_2_0_83 : Collar.PhysicalGood ⟨38404096, 38535168, 28835840, 28966912, 524288, 917504⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.paid ticket15656) (.paid ticket15663)) _ (by decide +kernel)

theorem c35_73_55_2_0_87 : Collar.PhysicalGood ⟨38404096, 38535168, 28966912, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18417) (.paid ticket18424)) (.paid ticket19169)) (.cut 'Y' (.cut 'T' (.paid ticket18417) (.paid ticket18424)) (.paid ticket19169))) _ (by decide +kernel)

theorem c35_73_55_2_0_98 : Collar.PhysicalGood ⟨38404096, 38535168, 28966912, 29097984, 720896, 917504⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket18432) (.cut 'T' (.paid ticket19182) (.paid ticket19184))) (.cut 'T' (.paid ticket18501) (.paid ticket18505))) _ (by decide +kernel)

theorem c35_73_55_2_0_108 : Collar.PhysicalGood ⟨38273024, 38404096, 28835840, 29097984, 917504, 1310720⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15670) (.paid ticket15678)) (.cut 'T' (.paid ticket18509) (.paid ticket18517))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
