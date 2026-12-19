import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea341
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea393
import SqPack.Draft.R32WArea398
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea415
import SqPack.Draft.R32WArea416
import SqPack.Draft.R32WArea420
import SqPack.Draft.R32WArea425
import SqPack.Draft.R32WArea430
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea444
import SqPack.Draft.R32WArea459
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_3106_6 : Collar.PhysicalGood ⟨38273024, 38535168, 28311552, 28573696, 3145728, 3211264⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket10912) (.cut 'T' (.paid ticket10911) (.paid ticket10913))) (.cut 'X' (.paid ticket12737) (.cut 'T' (.cut 'Y' (.paid ticket12593) (.paid ticket13300)) (.cut 'X' (.paid ticket12738) (.paid ticket12738))))) _ (by decide +kernel)

theorem c35_73_54_3_3106_21 : Collar.PhysicalGood ⟨38273024, 38535168, 28311552, 28573696, 3211264, 3276800⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket10915) (.cut 'T' (.paid ticket10914) (.paid ticket10916))) (.cut 'X' (.paid ticket12741) (.cut 'T' (.cut 'X' (.paid ticket12739) (.paid ticket12740)) (.cut 'Y' (.paid ticket12597) (.cut 'X' (.paid ticket13307) (.paid ticket13307)))))) _ (by decide +kernel)

theorem c35_73_54_3_3106_40 : Collar.PhysicalGood ⟨38273024, 38535168, 28311552, 28442624, 3276800, 3342336⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket10918) (.cut 'T' (.paid ticket10917) (.paid ticket10919))) _ (by decide +kernel)

theorem c35_73_54_3_3106_45 : Collar.PhysicalGood ⟨38273024, 38535168, 28442624, 28573696, 3276800, 3342336⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket12744) (.cut 'T' (.cut 'Y' (.paid ticket12598) (.cut 'X' (.paid ticket13309) (.paid ticket13309))) (.cut 'Y' (.paid ticket12599) (.cut 'X' (.paid ticket13311) (.cut 'T' (.paid ticket13310) (.paid ticket13312)))))) _ (by decide +kernel)

theorem c35_73_54_3_3106_61 : Collar.PhysicalGood ⟨38273024, 38404096, 28311552, 28573696, 3342336, 3407872⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket11098) _ (by decide +kernel)

theorem c35_73_54_3_3106_63 : Collar.PhysicalGood ⟨38404096, 38535168, 28311552, 28442624, 3342336, 3407872⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.paid ticket10920) (.paid ticket10922)) _ (by decide +kernel)

theorem c35_73_54_3_3106_66 : Collar.PhysicalGood ⟨38404096, 38535168, 28442624, 28573696, 3342336, 3407872⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket12600) (.cut 'X' (.paid ticket13314) (.cut 'T' (.paid ticket13313) (.paid ticket13315)))) (.cut 'Y' (.paid ticket12601) (.cut 'Y' (.paid ticket13216) (.cut 'X' (.paid ticket13465) (.cut 'T' (.paid ticket13464) (.paid ticket13466)))))) _ (by decide +kernel)

theorem c35_73_54_3_3106_85 : Collar.PhysicalGood ⟨38273024, 38535168, 28573696, 28835840, 3145728, 3211264⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket13929) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket13763) (.cut 'Y' (.paid ticket13616) (.paid ticket14225))) (.cut 'X' (.paid ticket13765) (.cut 'Y' (.paid ticket13619) (.paid ticket14227)))) (.paid ticket14698))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
