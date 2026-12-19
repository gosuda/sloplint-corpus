import SqPack.Draft.R32WArea515
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea520
import SqPack.Draft.R32WArea522
import SqPack.Draft.R32WArea523
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea527
import SqPack.Draft.R32WArea528
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_278_550 : Collar.PhysicalGood ⟨41369600, 41377792, 28884992, 28901376, 137216, 143360⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket16561) (.cut 'X' (.paid ticket16561) (.paid ticket16561))) (.cut 'X' (.paid ticket16562) (.paid ticket16562))) (.cut 'T' (.cut 'X' (.paid ticket16819) (.cut 'X' (.paid ticket16819) (.paid ticket16819))) (.cut 'X' (.paid ticket16821) (.paid ticket16821)))) _ (by decide +kernel)

theorem c35_78_55_1_278_569 : Collar.PhysicalGood ⟨41369600, 41377792, 28884992, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16604) (.cut 'X' (.paid ticket16606) (.paid ticket16606))) (.cut 'T' (.paid ticket16604) (.paid ticket16606))) _ (by decide +kernel)

theorem c35_78_55_1_278_579 : Collar.PhysicalGood ⟨41369600, 41377792, 28884992, 28901376, 155648, 167936⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket16607) (.cut 'Y' (.cut 'T' (.paid ticket16570) (.paid ticket16571)) (.paid ticket16833))) _ (by decide +kernel)

theorem c35_78_55_1_278_586 : Collar.PhysicalGood ⟨41369600, 41377792, 28884992, 28901376, 167936, 180224⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16611) (.paid ticket16613)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16572) (.paid ticket16574)) (.paid ticket16836)) (.paid ticket16611)) (.paid ticket16613))) _ (by decide +kernel)

theorem c35_78_55_1_278_604 : Collar.PhysicalGood ⟨41377792, 41385984, 28884992, 28893184, 131072, 134144⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.paid ticket16559) _ (by decide +kernel)

theorem c35_78_55_1_278_606 : Collar.PhysicalGood ⟨41377792, 41385984, 28884992, 28889088, 134144, 137216⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16507) (.cut 'X' (.paid ticket16507) (.paid ticket16507))) (.cut 'X' (.paid ticket16650) (.cut 'X' (.paid ticket16650) (.paid ticket16650)))) _ (by decide +kernel)

theorem c35_78_55_1_278_618 : Collar.PhysicalGood ⟨41377792, 41385984, 28889088, 28891136, 134144, 137216⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16664) (.cut 'T' (.paid ticket16663) (.paid ticket16665))) (.cut 'X' (.paid ticket16730) (.cut 'T' (.paid ticket16729) (.paid ticket16731)))) _ (by decide +kernel)

theorem c35_78_55_1_278_629 : Collar.PhysicalGood ⟨41377792, 41385984, 28891136, 28893184, 134144, 137216⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16733) (.cut 'T' (.paid ticket16732) (.paid ticket16734))) (.cut 'X' (.paid ticket16753) (.cut 'T' (.paid ticket16752) (.paid ticket16754)))) _ (by decide +kernel)

theorem c35_78_55_1_278_640 : Collar.PhysicalGood ⟨41377792, 41385984, 28893184, 28901376, 131072, 137216⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.paid ticket16816) (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket16758) (.cut 'T' (.paid ticket16757) (.paid ticket16759))) (.cut 'X' (.paid ticket16872) (.cut 'T' (.paid ticket16871) (.paid ticket16873)))) (.cut 'X' (.paid ticket16880) (.paid ticket16880))) (.paid ticket16914))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
