import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea561
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea576
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea592
import SqPack.Draft.R32WArea599
import SqPack.Draft.R32WArea613
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_2_0_4 : Collar.PhysicalGood ⟨39845888, 40108032, 28835840, 29097984, 524288, 917504⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15656) (.paid ticket15663)) (.cut 'T' (.paid ticket18495) (.paid ticket18502))) (.cut 'Y' (.cut 'T' (.paid ticket15656) (.paid ticket15663)) (.cut 'T' (.paid ticket18495) (.paid ticket18502)))) _ (by decide +kernel)

theorem c35_76_55_2_0_19 : Collar.PhysicalGood ⟨39845888, 40108032, 28835840, 29097984, 917504, 1310720⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.paid ticket15839) (.cut 'Y' (.cut 'T' (.paid ticket15670) (.cut 'X' (.paid ticket15678) (.paid ticket15678))) (.cut 'T' (.paid ticket18509) (.paid ticket18517)))) _ (by decide +kernel)

theorem c35_76_55_2_0_30 : Collar.PhysicalGood ⟨39845888, 40108032, 29097984, 29360128, 524288, 1310720⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19622) (.paid ticket19622)) (.cut 'X' (.paid ticket19629) (.cut 'T' (.paid ticket19628) (.paid ticket19632)))) _ (by decide +kernel)

theorem c35_76_55_2_0_43 : Collar.PhysicalGood ⟨40108032, 40239104, 28835840, 28966912, 524288, 917504⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15656) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket15522) (.paid ticket15525)) (.paid ticket15526)) (.cut 'T' (.cut 'X' (.paid ticket17194) (.cut 'Y' (.paid ticket17152) (.cut 'T' (.paid ticket17959) (.paid ticket17962)))) (.paid ticket17199)))) (.paid ticket15663)) _ (by decide +kernel)

theorem c35_76_55_2_0_64 : Collar.PhysicalGood ⟨40108032, 40173568, 28966912, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket18417) (.paid ticket18424)) (.paid ticket19169)) _ (by decide +kernel)

theorem c35_76_55_2_0_69 : Collar.PhysicalGood ⟨40173568, 40239104, 28966912, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket18416) (.paid ticket18420)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket18371) (.paid ticket18375)) (.paid ticket18377)) (.cut 'T' (.paid ticket18942) (.paid ticket18948)))) (.paid ticket18424)) (.cut 'T' (.paid ticket19168) (.paid ticket19176))) _ (by decide +kernel)

theorem c35_76_55_2_0_88 : Collar.PhysicalGood ⟨40108032, 40239104, 28966912, 29097984, 720896, 917504⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.paid ticket18502) (.cut 'Y' (.paid ticket18432) (.cut 'T' (.paid ticket19182) (.paid ticket19184)))) _ (by decide +kernel)

theorem c35_76_55_2_0_96 : Collar.PhysicalGood ⟨40239104, 40370176, 28835840, 28966912, 524288, 917504⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15524) (.cut 'T' (.paid ticket17194) (.paid ticket17199))) (.cut 'Y' (.paid ticket15524) (.cut 'T' (.paid ticket17194) (.paid ticket17199)))) (.paid ticket15663)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
