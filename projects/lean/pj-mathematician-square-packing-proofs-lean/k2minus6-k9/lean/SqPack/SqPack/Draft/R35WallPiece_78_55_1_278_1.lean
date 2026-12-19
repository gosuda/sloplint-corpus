import SqPack.Draft.R32WArea481
import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea500
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea502
import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea559
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_278_105 : Collar.PhysicalGood ⟨41287680, 41353216, 28901376, 28966912, 204800, 229376⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket17117) (.cut 'T' (.paid ticket17116) (.cut 'X' (.paid ticket17118) (.cut 'X' (.paid ticket17118) (.cut 'X' (.paid ticket17118) (.cut 'Y' (.cut 'T' (.paid ticket17071) (.paid ticket17072)) (.cut 'T' (.paid ticket17591) (.paid ticket17593)))))))) (.paid ticket17916)) _ (by decide +kernel)

theorem c35_78_55_1_278_129 : Collar.PhysicalGood ⟨41353216, 41369600, 28835840, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket15437) (.paid ticket15442)) _ (by decide +kernel)

theorem c35_78_55_1_278_134 : Collar.PhysicalGood ⟨41369600, 41385984, 28835840, 28844032, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.paid ticket15410) (.cut 'X' (.cut 'T' (.paid ticket16017) (.paid ticket16019)) (.paid ticket16018))) _ (by decide +kernel)

theorem c35_78_55_1_278_141 : Collar.PhysicalGood ⟨41369600, 41385984, 28844032, 28852224, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16021) (.paid ticket16024)) (.paid ticket16022)) (.cut 'X' (.cut 'T' (.paid ticket16031) (.paid ticket16033)) (.cut 'T' (.paid ticket16031) (.paid ticket16033)))) _ (by decide +kernel)

theorem c35_78_55_1_278_155 : Collar.PhysicalGood ⟨41369600, 41385984, 28852224, 28860416, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16038) (.paid ticket16040)) (.cut 'T' (.paid ticket16038) (.paid ticket16040))) (.cut 'X' (.cut 'T' (.paid ticket16078) (.paid ticket16082)) (.cut 'T' (.cut 'T' (.paid ticket16077) (.paid ticket16080)) (.paid ticket16082)))) _ (by decide +kernel)

theorem c35_78_55_1_278_172 : Collar.PhysicalGood ⟨41369600, 41385984, 28860416, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket16099) (.cut 'T' (.paid ticket16104) (.paid ticket16107))) (.cut 'T' (.paid ticket16108) (.paid ticket16110))) (.cut 'T' (.cut 'T' (.paid ticket16099) (.paid ticket16105)) (.paid ticket16109))) _ (by decide +kernel)

theorem c35_78_55_1_278_191 : Collar.PhysicalGood ⟨41353216, 41369600, 28868608, 28872704, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket16125) (.cut 'T' (.paid ticket16134) (.paid ticket16136))) _ (by decide +kernel)

theorem c35_78_55_1_278_197 : Collar.PhysicalGood ⟨41369600, 41377792, 28868608, 28872704, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket16123) (.paid ticket16128)) (.cut 'X' (.paid ticket16131) (.paid ticket16131))) (.cut 'T' (.paid ticket16134) (.paid ticket16136))) _ (by decide +kernel)

theorem c35_78_55_1_278_208 : Collar.PhysicalGood ⟨41377792, 41385984, 28868608, 28872704, 131072, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket16123) (.paid ticket16128)) (.cut 'T' (.paid ticket16130) (.paid ticket16133))) (.paid ticket16135)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
