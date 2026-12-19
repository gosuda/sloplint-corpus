import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea576
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea599
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea627
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_2_0_6 : Collar.PhysicalGood ⟨40894464, 41025536, 28835840, 28966912, 524288, 917504⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15656) (.cut 'Y' (.paid ticket15524) (.cut 'T' (.paid ticket17194) (.paid ticket17199)))) (.paid ticket15663)) _ (by decide +kernel)

theorem c35_78_55_2_0_15 : Collar.PhysicalGood ⟨40894464, 41025536, 28966912, 29097984, 524288, 917504⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket18494) (.paid ticket18498)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket18417) (.paid ticket18417)) (.paid ticket18424)) (.cut 'T' (.paid ticket19168) (.paid ticket19176)))) (.paid ticket18502)) _ (by decide +kernel)

theorem c35_78_55_2_0_30 : Collar.PhysicalGood ⟨41025536, 41156608, 28835840, 29097984, 524288, 917504⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15656) (.paid ticket15663)) (.cut 'T' (.paid ticket18495) (.paid ticket18502))) _ (by decide +kernel)

theorem c35_78_55_2_0_38 : Collar.PhysicalGood ⟨40894464, 41025536, 28835840, 29097984, 917504, 1310720⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.paid ticket15671) (.paid ticket18510)) _ (by decide +kernel)

theorem c35_78_55_2_0_42 : Collar.PhysicalGood ⟨41025536, 41156608, 28835840, 28966912, 917504, 1310720⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket15669) (.cut 'X' (.paid ticket15674) (.paid ticket15674))) (.cut 'X' (.paid ticket15678) (.cut 'Y' (.cut 'T' (.paid ticket15535) (.paid ticket15540)) (.cut 'T' (.paid ticket17207) (.paid ticket17213))))) _ (by decide +kernel)

theorem c35_78_55_2_0_57 : Collar.PhysicalGood ⟨41025536, 41156608, 28966912, 29097984, 917504, 1310720⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket18509) (.cut 'Y' (.cut 'T' (.paid ticket18440) (.paid ticket18443)) (.cut 'T' (.paid ticket19189) (.paid ticket19193)))) (.cut 'X' (.paid ticket18517) (.paid ticket18517))) _ (by decide +kernel)

theorem c35_78_55_2_0_71 : Collar.PhysicalGood ⟨40894464, 41156608, 29097984, 29360128, 524288, 917504⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19505) (.paid ticket19512)) (.paid ticket20095)) (.cut 'Y' (.cut 'T' (.paid ticket19505) (.paid ticket19512)) (.paid ticket20095))) _ (by decide +kernel)

theorem c35_78_55_2_0_82 : Collar.PhysicalGood ⟨40894464, 41156608, 29097984, 29360128, 917504, 1310720⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.paid ticket19629) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket19519) (.paid ticket19519)) (.paid ticket19526)) (.paid ticket20102))) _ (by decide +kernel)

theorem c35_78_55_2_0_97 : Collar.PhysicalGood ⟨41156608, 41222144, 28835840, 28966912, 524288, 720896⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.paid ticket15524) (.cut 'T' (.paid ticket17194) (.paid ticket17199))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
