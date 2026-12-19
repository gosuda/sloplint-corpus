import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea513
import SqPack.Draft.R32WArea515
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea520
import SqPack.Draft.R32WArea522
import SqPack.Draft.R32WArea523
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea527
import SqPack.Draft.R32WArea528
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_477_538 : Collar.PhysicalGood ⟨37183488, 37191680, 28876800, 28884992, 131072, 137216⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16365) (.cut 'Y' (.cut 'T' (.paid ticket16326) (.cut 'X' (.paid ticket16331) (.paid ticket16331))) (.cut 'T' (.paid ticket16431) (.cut 'X' (.paid ticket16436) (.paid ticket16436))))) (.cut 'X' (.paid ticket16369) (.cut 'X' (.paid ticket16369) (.paid ticket16369)))) _ (by decide +kernel)

theorem c35_70_55_1_477_557 : Collar.PhysicalGood ⟨37183488, 37191680, 28876800, 28884992, 137216, 143360⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16370) (.paid ticket16372)) (.cut 'T' (.cut 'X' (.paid ticket16370) (.paid ticket16370)) (.cut 'X' (.cut 'X' (.paid ticket16372) (.paid ticket16372)) (.paid ticket16372)))) _ (by decide +kernel)

theorem c35_70_55_1_477_573 : Collar.PhysicalGood ⟨37183488, 37191680, 28884992, 28893184, 131072, 134144⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket16559) (.cut 'X' (.paid ticket16559) (.paid ticket16559))) _ (by decide +kernel)

theorem c35_70_55_1_477_579 : Collar.PhysicalGood ⟨37183488, 37191680, 28884992, 28889088, 134144, 137216⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16507) (.cut 'X' (.paid ticket16507) (.paid ticket16507))) (.cut 'X' (.paid ticket16650) (.cut 'X' (.paid ticket16650) (.paid ticket16650)))) _ (by decide +kernel)

theorem c35_70_55_1_477_591 : Collar.PhysicalGood ⟨37183488, 37191680, 28889088, 28891136, 134144, 137216⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16664) (.cut 'X' (.paid ticket16664) (.paid ticket16664))) (.cut 'X' (.paid ticket16730) (.cut 'X' (.paid ticket16730) (.paid ticket16730)))) _ (by decide +kernel)

theorem c35_70_55_1_477_602 : Collar.PhysicalGood ⟨37183488, 37191680, 28891136, 28893184, 134144, 137216⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16733) (.cut 'X' (.paid ticket16733) (.paid ticket16733))) (.cut 'X' (.paid ticket16753) (.cut 'X' (.paid ticket16753) (.paid ticket16753)))) _ (by decide +kernel)

theorem c35_70_55_1_477_614 : Collar.PhysicalGood ⟨37183488, 37191680, 28893184, 28901376, 131072, 134144⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket16816) _ (by decide +kernel)

theorem c35_70_55_1_477_616 : Collar.PhysicalGood ⟨37183488, 37191680, 28893184, 28897280, 134144, 137216⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket16758) (.cut 'X' (.paid ticket16758) (.paid ticket16758))) (.cut 'X' (.paid ticket16872) (.cut 'T' (.paid ticket16871) (.paid ticket16873)))) (.cut 'X' (.paid ticket16880) (.cut 'T' (.paid ticket16879) (.paid ticket16881)))) _ (by decide +kernel)

theorem c35_70_55_1_477_633 : Collar.PhysicalGood ⟨37183488, 37191680, 28897280, 28901376, 134144, 137216⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket16914) (.cut 'T' (.paid ticket16913) (.paid ticket16915))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
