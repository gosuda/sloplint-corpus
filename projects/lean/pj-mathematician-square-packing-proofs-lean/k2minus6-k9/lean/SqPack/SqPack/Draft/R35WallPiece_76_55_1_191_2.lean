import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea515
import SqPack.Draft.R34WallWindow76_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_55_1_191_222 : Collar.PhysicalGood ⟨40321024, 40329216, 28876800, 28880896, 131072, 155648⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16328) (.cut 'X' (.paid ticket16335) (.cut 'X' (.paid ticket16335) (.paid ticket16335)))) (.cut 'X' (.cut 'T' (.paid ticket16341) (.cut 'T' (.paid ticket16346) (.paid ticket16348))) (.cut 'T' (.paid ticket16341) (.paid ticket16347)))) _ (by decide +kernel)

theorem c35_76_55_1_191_239 : Collar.PhysicalGood ⟨40321024, 40329216, 28876800, 28880896, 155648, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16350) (.paid ticket16354)) (.cut 'T' (.paid ticket16355) (.paid ticket16357))) _ (by decide +kernel)

theorem c35_76_55_1_191_248 : Collar.PhysicalGood ⟨40329216, 40337408, 28876800, 28880896, 131072, 143360⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16327) (.cut 'Y' (.cut 'X' (.paid ticket16321) (.cut 'X' (.paid ticket16321) (.paid ticket16321))) (.paid ticket16405))) (.cut 'X' (.paid ticket16335) (.cut 'T' (.paid ticket16334) (.paid ticket16338)))) _ (by decide +kernel)

theorem c35_76_55_1_191_263 : Collar.PhysicalGood ⟨40329216, 40337408, 28876800, 28880896, 143360, 155648⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16341) (.paid ticket16341)) (.cut 'T' (.paid ticket16346) (.paid ticket16348))) _ (by decide +kernel)

theorem c35_76_55_1_191_270 : Collar.PhysicalGood ⟨40329216, 40337408, 28876800, 28880896, 155648, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.paid ticket16352) _ (by decide +kernel)

theorem c35_76_55_1_191_273 : Collar.PhysicalGood ⟨40304640, 40321024, 28880896, 28884992, 131072, 155648⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.paid ticket16435) _ (by decide +kernel)

theorem c35_76_55_1_191_274 : Collar.PhysicalGood ⟨40304640, 40321024, 28880896, 28884992, 155648, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16458) (.paid ticket16465)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket16428) (.cut 'T' (.paid ticket16427) (.paid ticket16429))) (.cut 'X' (.paid ticket16497) (.cut 'X' (.paid ticket16497) (.paid ticket16497)))) (.cut 'X' (.paid ticket16471) (.paid ticket16471)))) _ (by decide +kernel)

theorem c35_76_55_1_191_296 : Collar.PhysicalGood ⟨40321024, 40329216, 28880896, 28884992, 131072, 143360⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.paid ticket16433) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket16418) (.cut 'X' (.paid ticket16418) (.paid ticket16418))) (.cut 'X' (.paid ticket16488) (.cut 'X' (.paid ticket16488) (.paid ticket16488)))) (.cut 'X' (.paid ticket16442) (.paid ticket16442)))) _ (by decide +kernel)

theorem c35_76_55_1_191_313 : Collar.PhysicalGood ⟨40321024, 40329216, 28880896, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16444) (.cut 'T' (.paid ticket16450) (.paid ticket16454))) (.cut 'T' (.paid ticket16444) (.paid ticket16451))) _ (by decide +kernel)

theorem c35_76_55_1_191_322 : Collar.PhysicalGood ⟨40321024, 40329216, 28880896, 28884992, 155648, 180224⟩ :=
  Fast.mixed_good 76 55 Window76_55.horizontal Window76_55.vertical Window76_55.horizontal_eq Window76_55.vertical_eq Window76_55.horizontal_usable Window76_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16458) (.paid ticket16465)) (.cut 'X' (.paid ticket16469) (.paid ticket16469))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
