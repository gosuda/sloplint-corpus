import SqPack.Draft.R32WArea515
import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea520
import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea524
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea528
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_477_223 : Collar.PhysicalGood ⟨37167104, 37175296, 28884992, 28889088, 161792, 164864⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket16505) (.cut 'T' (.paid ticket16504) (.paid ticket16506))) (.cut 'X' (.paid ticket16645) (.cut 'T' (.paid ticket16644) (.paid ticket16646)))) (.paid ticket16658)) _ (by decide +kernel)

theorem c35_70_55_1_477_236 : Collar.PhysicalGood ⟨37167104, 37175296, 28884992, 28889088, 164864, 167936⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16516) (.cut 'X' (.paid ticket16516) (.paid ticket16516))) (.cut 'Y' (.cut 'X' (.paid ticket16648) (.cut 'X' (.paid ticket16648) (.paid ticket16648))) (.cut 'X' (.paid ticket16661) (.cut 'X' (.paid ticket16661) (.paid ticket16661))))) _ (by decide +kernel)

theorem c35_70_55_1_477_253 : Collar.PhysicalGood ⟨37158912, 37175296, 28889088, 28893184, 161792, 167936⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket16695) (.cut 'T' (.paid ticket16694) (.cut 'X' (.paid ticket16697) (.cut 'X' (.paid ticket16697) (.paid ticket16697))))) _ (by decide +kernel)

theorem c35_70_55_1_477_262 : Collar.PhysicalGood ⟨37158912, 37175296, 28893184, 28901376, 161792, 167936⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16785) (.cut 'T' (.paid ticket16784) (.cut 'X' (.paid ticket16787) (.cut 'X' (.paid ticket16787) (.paid ticket16787))))) (.cut 'X' (.paid ticket16921) (.cut 'T' (.paid ticket16920) (.cut 'X' (.paid ticket16923) (.cut 'T' (.paid ticket16922) (.paid ticket16924)))))) _ (by decide +kernel)

theorem c35_70_55_1_477_282 : Collar.PhysicalGood ⟨37158912, 37175296, 28884992, 28901376, 167936, 174080⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket16611) (.cut 'X' (.paid ticket16611) (.cut 'Y' (.cut 'T' (.paid ticket16572) (.paid ticket16574)) (.paid ticket16836)))) _ (by decide +kernel)

theorem c35_70_55_1_477_292 : Collar.PhysicalGood ⟨37158912, 37167104, 28884992, 28901376, 174080, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket16613) _ (by decide +kernel)

theorem c35_70_55_1_477_293 : Collar.PhysicalGood ⟨37167104, 37175296, 28884992, 28901376, 174080, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket16613) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket16537) (.paid ticket16700)) (.paid ticket16576)) (.cut 'T' (.paid ticket16838) (.paid ticket16840)))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16575) (.paid ticket16576)) (.paid ticket16839)) (.paid ticket16613))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
