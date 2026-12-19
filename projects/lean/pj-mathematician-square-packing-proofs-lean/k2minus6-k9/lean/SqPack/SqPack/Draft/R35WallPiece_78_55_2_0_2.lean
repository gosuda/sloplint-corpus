import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea574
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea576
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea599
import SqPack.Draft.R32WArea607
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea627
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_2_0_208 : Collar.PhysicalGood ⟨41222144, 41287680, 28966912, 29097984, 720896, 917504⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket18431) (.paid ticket18435)) (.cut 'T' (.paid ticket19182) (.paid ticket19184))) _ (by decide +kernel)

theorem c35_78_55_2_0_216 : Collar.PhysicalGood ⟨41287680, 41418752, 28835840, 28966912, 524288, 917504⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15524) (.cut 'T' (.paid ticket17194) (.paid ticket17199))) (.cut 'Y' (.paid ticket15524) (.cut 'T' (.paid ticket17194) (.paid ticket17199)))) (.paid ticket15663)) _ (by decide +kernel)

theorem c35_78_55_2_0_231 : Collar.PhysicalGood ⟨41287680, 41353216, 28966912, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18372) (.paid ticket18377)) (.paid ticket18943)) (.paid ticket18417)) (.paid ticket18424)) (.cut 'T' (.paid ticket19168) (.paid ticket19176))) _ (by decide +kernel)

theorem c35_78_55_2_0_244 : Collar.PhysicalGood ⟨41353216, 41418752, 28966912, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket18417) (.paid ticket18417)) (.paid ticket18424)) (.cut 'T' (.paid ticket19168) (.paid ticket19176))) _ (by decide +kernel)

theorem c35_78_55_2_0_253 : Collar.PhysicalGood ⟨41287680, 41418752, 28966912, 29097984, 720896, 917504⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18431) (.paid ticket18435)) (.cut 'T' (.paid ticket19182) (.paid ticket19184))) (.paid ticket18502)) _ (by decide +kernel)

theorem c35_78_55_2_0_263 : Collar.PhysicalGood ⟨41156608, 41287680, 28835840, 29097984, 917504, 1310720⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15532) (.paid ticket15533)) (.paid ticket17205)) (.paid ticket15670)) (.paid ticket15678)) (.cut 'T' (.paid ticket18509) (.paid ticket18517))) _ (by decide +kernel)

theorem c35_78_55_2_0_276 : Collar.PhysicalGood ⟨41287680, 41418752, 28835840, 29097984, 917504, 1310720⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15670) (.paid ticket15678)) (.cut 'T' (.paid ticket18509) (.paid ticket18517))) _ (by decide +kernel)

theorem c35_78_55_2_0_285 : Collar.PhysicalGood ⟨41156608, 41287680, 29097984, 29360128, 524288, 917504⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket19505) (.cut 'Y' (.cut 'T' (.paid ticket19433) (.paid ticket19434)) (.paid ticket19862))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19436) (.paid ticket19438)) (.paid ticket19866)) (.paid ticket19512))) (.paid ticket20095)) _ (by decide +kernel)

theorem c35_78_55_2_0_302 : Collar.PhysicalGood ⟨41287680, 41418752, 29097984, 29360128, 524288, 917504⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket19505) (.paid ticket19505)) (.cut 'X' (.paid ticket19512) (.paid ticket19512))) (.cut 'T' (.paid ticket20094) (.paid ticket20099))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
