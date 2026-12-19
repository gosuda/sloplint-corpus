import SqPack.Draft.R32WArea425
import SqPack.Draft.R32WArea426
import SqPack.Draft.R32WArea430
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea444
import SqPack.Draft.R32WArea453
import SqPack.Draft.R32WArea454
import SqPack.Draft.R32WArea470
import SqPack.Draft.R32WArea474
import SqPack.Draft.R32WArea479
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_3106_101 : Collar.PhysicalGood ⟨38273024, 38535168, 28573696, 28704768, 3211264, 3276800⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket13767) (.cut 'T' (.cut 'X' (.paid ticket13766) (.cut 'X' (.paid ticket13766) (.cut 'Y' (.paid ticket13621) (.paid ticket14229)))) (.cut 'X' (.paid ticket13768) (.cut 'X' (.paid ticket13768) (.cut 'X' (.paid ticket13768) (.cut 'Y' (.paid ticket13623) (.paid ticket14231))))))) _ (by decide +kernel)

theorem c35_73_54_3_3106_120 : Collar.PhysicalGood ⟨38273024, 38535168, 28704768, 28835840, 3211264, 3276800⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.paid ticket14527) (.cut 'X' (.paid ticket15186) (.cut 'T' (.paid ticket15185) (.paid ticket15187)))) _ (by decide +kernel)

theorem c35_73_54_3_3106_130 : Collar.PhysicalGood ⟨38273024, 38404096, 28573696, 28704768, 3276800, 3342336⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket13770) _ (by decide +kernel)

theorem c35_73_54_3_3106_131 : Collar.PhysicalGood ⟨38404096, 38535168, 28573696, 28704768, 3276800, 3342336⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13769) (.cut 'X' (.paid ticket13769) (.cut 'X' (.paid ticket13769) (.cut 'Y' (.cut 'T' (.paid ticket13625) (.paid ticket13627)) (.paid ticket14232))))) (.cut 'X' (.paid ticket13771) (.cut 'X' (.paid ticket13771) (.cut 'X' (.paid ticket13771) (.paid ticket13771))))) _ (by decide +kernel)

theorem c35_73_54_3_3106_150 : Collar.PhysicalGood ⟨38273024, 38535168, 28704768, 28835840, 3276800, 3342336⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket14529) (.cut 'T' (.paid ticket14528) (.paid ticket14530))) (.cut 'X' (.paid ticket15189) (.cut 'T' (.cut 'X' (.paid ticket15188) (.paid ticket15188)) (.paid ticket15190)))) _ (by decide +kernel)

theorem c35_73_54_3_3106_164 : Collar.PhysicalGood ⟨38273024, 38404096, 28573696, 28835840, 3342336, 3407872⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket13937) _ (by decide +kernel)

theorem c35_73_54_3_3106_166 : Collar.PhysicalGood ⟨38404096, 38535168, 28573696, 28704768, 3342336, 3407872⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13772) (.cut 'Y' (.cut 'T' (.paid ticket13631) (.paid ticket13632)) (.paid ticket14234))) (.cut 'X' (.paid ticket13773) (.cut 'X' (.paid ticket13773) (.paid ticket13773)))) _ (by decide +kernel)

theorem c35_73_54_3_3106_180 : Collar.PhysicalGood ⟨38404096, 38535168, 28704768, 28835840, 3342336, 3375104⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket14531) (.paid ticket14531)) (.cut 'Y' (.cut 'X' (.paid ticket15064) (.cut 'T' (.paid ticket15063) (.paid ticket15065))) (.cut 'X' (.paid ticket15345) (.cut 'T' (.paid ticket15344) (.paid ticket15346))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
