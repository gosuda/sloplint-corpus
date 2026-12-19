import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea514
import SqPack.Draft.R32WArea515
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_278_324 : Collar.PhysicalGood ⟨41377792, 41385984, 28876800, 28880896, 131072, 137216⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket16327) (.cut 'Y' (.cut 'X' (.paid ticket16321) (.cut 'X' (.paid ticket16321) (.paid ticket16321))) (.cut 'X' (.paid ticket16405) (.cut 'X' (.paid ticket16405) (.paid ticket16405))))) _ (by decide +kernel)

theorem c35_78_55_1_278_337 : Collar.PhysicalGood ⟨41377792, 41385984, 28876800, 28880896, 137216, 143360⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16334) (.paid ticket16338)) (.cut 'T' (.cut 'X' (.paid ticket16334) (.paid ticket16334)) (.cut 'T' (.paid ticket16337) (.paid ticket16339)))) _ (by decide +kernel)

theorem c35_78_55_1_278_348 : Collar.PhysicalGood ⟨41377792, 41385984, 28876800, 28880896, 143360, 155648⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16340) (.paid ticket16344)) (.paid ticket16341)) (.cut 'T' (.cut 'X' (.paid ticket16346) (.paid ticket16346)) (.paid ticket16348))) _ (by decide +kernel)

theorem c35_78_55_1_278_359 : Collar.PhysicalGood ⟨41377792, 41385984, 28876800, 28880896, 155648, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket16351) (.paid ticket16356)) _ (by decide +kernel)

theorem c35_78_55_1_278_364 : Collar.PhysicalGood ⟨41353216, 41369600, 28880896, 28884992, 131072, 155648⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.paid ticket16435) _ (by decide +kernel)

theorem c35_78_55_1_278_366 : Collar.PhysicalGood ⟨41353216, 41369600, 28880896, 28884992, 155648, 167936⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket16458) (.cut 'X' (.paid ticket16465) (.cut 'T' (.paid ticket16464) (.paid ticket16467)))) _ (by decide +kernel)

theorem c35_78_55_1_278_373 : Collar.PhysicalGood ⟨41353216, 41369600, 28880896, 28884992, 167936, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket16428) (.cut 'X' (.paid ticket16428) (.paid ticket16428))) (.cut 'X' (.paid ticket16497) (.cut 'X' (.paid ticket16497) (.paid ticket16497)))) (.cut 'X' (.paid ticket16471) (.paid ticket16471))) _ (by decide +kernel)

theorem c35_78_55_1_278_391 : Collar.PhysicalGood ⟨41369600, 41377792, 28880896, 28884992, 131072, 143360⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket16433) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket16418) (.cut 'X' (.paid ticket16418) (.paid ticket16418))) (.cut 'X' (.paid ticket16488) (.cut 'X' (.paid ticket16488) (.paid ticket16488)))) (.cut 'X' (.paid ticket16442) (.paid ticket16442)))) _ (by decide +kernel)

theorem c35_78_55_1_278_408 : Collar.PhysicalGood ⟨41369600, 41377792, 28880896, 28884992, 143360, 155648⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16444) (.cut 'X' (.paid ticket16451) (.cut 'T' (.paid ticket16450) (.paid ticket16454)))) (.cut 'T' (.cut 'T' (.paid ticket16443) (.paid ticket16447)) (.paid ticket16451))) _ (by decide +kernel)

theorem c35_78_55_1_278_421 : Collar.PhysicalGood ⟨41369600, 41377792, 28880896, 28884992, 155648, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket16457) (.paid ticket16462)) (.paid ticket16465)) (.cut 'T' (.paid ticket16468) (.cut 'T' (.paid ticket16470) (.paid ticket16472)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
