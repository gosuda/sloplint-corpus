import SqPack.Draft.R32WArea503
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea508
import SqPack.Draft.R32WArea509
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_1_191_119 : Collar.PhysicalGood ⟨40321024, 40337408, 28860416, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket16099) (.cut 'T' (.paid ticket16104) (.paid ticket16107))) (.cut 'T' (.paid ticket16108) (.paid ticket16110))) (.cut 'T' (.cut 'T' (.paid ticket16099) (.paid ticket16105)) (.paid ticket16109))) _ (by decide +kernel)

theorem c35_76_55_1_191_138 : Collar.PhysicalGood ⟨40304640, 40321024, 28868608, 28872704, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.paid ticket16125) (.cut 'T' (.paid ticket16134) (.paid ticket16136))) _ (by decide +kernel)

theorem c35_76_55_1_191_144 : Collar.PhysicalGood ⟨40321024, 40329216, 28868608, 28872704, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket16123) (.paid ticket16128)) (.cut 'X' (.paid ticket16131) (.paid ticket16131))) (.cut 'T' (.paid ticket16134) (.paid ticket16136))) _ (by decide +kernel)

theorem c35_76_55_1_191_155 : Collar.PhysicalGood ⟨40329216, 40337408, 28868608, 28872704, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket16123) (.paid ticket16128)) (.cut 'T' (.cut 'T' (.paid ticket16129) (.paid ticket16132)) (.paid ticket16133))) (.paid ticket16135)) _ (by decide +kernel)

theorem c35_76_55_1_191_167 : Collar.PhysicalGood ⟨40304640, 40321024, 28872704, 28876800, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.paid ticket16288) (.cut 'T' (.paid ticket16301) (.cut 'T' (.paid ticket16303) (.paid ticket16304)))) _ (by decide +kernel)

theorem c35_76_55_1_191_175 : Collar.PhysicalGood ⟨40321024, 40329216, 28872704, 28876800, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket16286) (.cut 'T' (.paid ticket16294) (.cut 'X' (.paid ticket16297) (.paid ticket16297)))) (.cut 'X' (.paid ticket16299) (.cut 'T' (.paid ticket16298) (.paid ticket16300)))) (.cut 'T' (.paid ticket16301) (.cut 'T' (.paid ticket16303) (.paid ticket16304)))) _ (by decide +kernel)

theorem c35_76_55_1_191_194 : Collar.PhysicalGood ⟨40329216, 40337408, 28872704, 28876800, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket16285) (.paid ticket16291)) (.cut 'X' (.paid ticket16295) (.paid ticket16295))) (.cut 'T' (.cut 'X' (.paid ticket16298) (.paid ticket16298)) (.paid ticket16300))) (.paid ticket16302)) _ (by decide +kernel)

theorem c35_76_55_1_191_211 : Collar.PhysicalGood ⟨40304640, 40321024, 28876800, 28880896, 131072, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.paid ticket16330) (.cut 'T' (.paid ticket16351) (.cut 'T' (.paid ticket16355) (.cut 'X' (.paid ticket16357) (.paid ticket16357))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
