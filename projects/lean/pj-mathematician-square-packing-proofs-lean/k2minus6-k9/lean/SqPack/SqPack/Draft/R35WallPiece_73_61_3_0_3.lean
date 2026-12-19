import SqPack.Draft.R32WArea1003
import SqPack.Draft.R32WArea1080
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1085
import SqPack.Draft.R32WArea1101
import SqPack.Draft.R32WArea1102
import SqPack.Draft.R32WArea1113
import SqPack.Draft.R32WArea1115
import SqPack.Draft.R32WArea1116
import SqPack.Draft.R32WArea1118
import SqPack.Draft.R32WArea1124
import SqPack.Draft.R32WArea1130
import SqPack.Draft.R34WallWindow73_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_61_3_0_337 : Collar.PhysicalGood ⟨38731776, 38797312, 32112640, 32178176, 3145728, 3276800⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34657) (.cut 'Y' (.paid ticket34576) (.cut 'T' (.paid ticket35257) (.paid ticket35260)))) (.cut 'X' (.paid ticket34658) (.cut 'Y' (.cut 'T' (.paid ticket34579) (.paid ticket34580)) (.cut 'T' (.paid ticket35261) (.paid ticket35262))))) _ (by decide +kernel)

theorem c35_73_61_3_0_354 : Collar.PhysicalGood ⟨38731776, 38797312, 32178176, 32243712, 3145728, 3276800⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket35793) (.cut 'Y' (.cut 'T' (.paid ticket35710) (.paid ticket35711)) (.cut 'T' (.paid ticket36164) (.paid ticket36166)))) (.cut 'X' (.paid ticket35794) (.cut 'Y' (.cut 'T' (.paid ticket35712) (.paid ticket35713)) (.cut 'T' (.paid ticket36167) (.paid ticket36169))))) _ (by decide +kernel)

theorem c35_73_61_3_0_374 : Collar.PhysicalGood ⟨38666240, 38731776, 32112640, 32243712, 3276800, 3407872⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.paid ticket34660) (.paid ticket35796)) _ (by decide +kernel)

theorem c35_73_61_3_0_378 : Collar.PhysicalGood ⟨38731776, 38797312, 32112640, 32178176, 3276800, 3407872⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket34659) (.cut 'Y' (.cut 'T' (.paid ticket34581) (.paid ticket34582)) (.cut 'T' (.paid ticket35263) (.paid ticket35264)))) (.cut 'X' (.paid ticket34661) (.cut 'Y' (.cut 'T' (.paid ticket34583) (.paid ticket34584)) (.cut 'T' (.paid ticket35265) (.paid ticket35266))))) _ (by decide +kernel)

theorem c35_73_61_3_0_398 : Collar.PhysicalGood ⟨38731776, 38797312, 32178176, 32243712, 3276800, 3342336⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.paid ticket35795) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket35714) (.paid ticket35716)) (.cut 'X' (.paid ticket35717) (.cut 'Y' (.paid ticket35629) (.paid ticket35970)))) (.cut 'T' (.paid ticket36170) (.paid ticket36172)))) _ (by decide +kernel)

theorem c35_73_61_3_0_413 : Collar.PhysicalGood ⟨38731776, 38797312, 32178176, 32243712, 3342336, 3407872⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'X' (.paid ticket35797) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket35718) (.cut 'Y' (.paid ticket35633) (.paid ticket35971))) (.cut 'T' (.paid ticket35719) (.paid ticket35721))) (.cut 'T' (.cut 'X' (.paid ticket36173) (.paid ticket36173)) (.cut 'T' (.paid ticket36175) (.paid ticket36176))))) _ (by decide +kernel)

theorem c35_73_61_3_0_433 : Collar.PhysicalGood ⟨38535168, 38666240, 31981568, 32243712, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 61 Window73_61.horizontal Window73_61.vertical Window73_61.horizontal_eq Window73_61.vertical_eq Window73_61.horizontal_usable Window73_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32109) (.paid ticket32109)) (.paid ticket32111)) (.cut 'T' (.paid ticket34730) (.paid ticket34732))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
