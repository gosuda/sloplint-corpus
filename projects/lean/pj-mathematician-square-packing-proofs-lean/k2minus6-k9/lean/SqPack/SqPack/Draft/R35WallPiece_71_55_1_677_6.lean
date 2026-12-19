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
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_677_661 : Collar.PhysicalGood ⟨37707776, 37715968, 28876800, 28884992, 137216, 143360⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16370) (.paid ticket16372)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16370) (.cut 'Y' (.cut 'T' (.paid ticket16333) (.paid ticket16336)) (.paid ticket16439))) (.paid ticket16370)) (.cut 'X' (.cut 'X' (.paid ticket16372) (.paid ticket16372)) (.paid ticket16372)))) _ (by decide +kernel)

theorem c35_71_55_1_677_683 : Collar.PhysicalGood ⟨37707776, 37715968, 28884992, 28893184, 131072, 134144⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket16559) (.cut 'X' (.paid ticket16559) (.cut 'X' (.paid ticket16559) (.paid ticket16559)))) _ (by decide +kernel)

theorem c35_71_55_1_677_691 : Collar.PhysicalGood ⟨37707776, 37715968, 28884992, 28889088, 134144, 137216⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16507) (.cut 'X' (.paid ticket16507) (.paid ticket16507))) (.cut 'X' (.paid ticket16650) (.cut 'X' (.paid ticket16650) (.paid ticket16650)))) _ (by decide +kernel)

theorem c35_71_55_1_677_703 : Collar.PhysicalGood ⟨37707776, 37715968, 28889088, 28891136, 134144, 137216⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16664) (.cut 'X' (.paid ticket16664) (.paid ticket16664))) (.cut 'X' (.paid ticket16730) (.cut 'X' (.paid ticket16730) (.paid ticket16730)))) _ (by decide +kernel)

theorem c35_71_55_1_677_714 : Collar.PhysicalGood ⟨37707776, 37715968, 28891136, 28893184, 134144, 137216⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16733) (.cut 'X' (.paid ticket16733) (.paid ticket16733))) (.cut 'X' (.paid ticket16753) (.cut 'X' (.paid ticket16753) (.paid ticket16753)))) _ (by decide +kernel)

theorem c35_71_55_1_677_726 : Collar.PhysicalGood ⟨37707776, 37715968, 28893184, 28901376, 131072, 134144⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.paid ticket16816) _ (by decide +kernel)

theorem c35_71_55_1_677_728 : Collar.PhysicalGood ⟨37707776, 37715968, 28893184, 28897280, 134144, 137216⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket16758) (.cut 'X' (.paid ticket16758) (.paid ticket16758))) (.cut 'X' (.paid ticket16872) (.cut 'X' (.paid ticket16872) (.paid ticket16872)))) (.cut 'X' (.paid ticket16880) (.cut 'T' (.paid ticket16879) (.paid ticket16881)))) _ (by decide +kernel)

theorem c35_71_55_1_677_745 : Collar.PhysicalGood ⟨37707776, 37715968, 28897280, 28901376, 134144, 137216⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket16914) (.cut 'T' (.paid ticket16913) (.paid ticket16915))) _ (by decide +kernel)

theorem c35_71_55_1_677_750 : Collar.PhysicalGood ⟨37707776, 37715968, 28884992, 28901376, 137216, 143360⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16561) (.paid ticket16562)) (.cut 'T' (.paid ticket16819) (.paid ticket16821))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket16561) (.paid ticket16561)) (.paid ticket16562)) (.cut 'T' (.paid ticket16819) (.paid ticket16821)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
