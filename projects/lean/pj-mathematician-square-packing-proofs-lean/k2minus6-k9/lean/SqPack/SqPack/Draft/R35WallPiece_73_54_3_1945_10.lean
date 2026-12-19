import SqPack.Draft.R32WArea425
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea430
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea440
import SqPack.Draft.R32WArea444
import SqPack.Draft.R32WArea446
import SqPack.Draft.R32WArea447
import SqPack.Draft.R32WArea459
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_1945_1091 : Collar.PhysicalGood ⟨38535168, 38666240, 28639232, 28704768, 3047424, 3080192⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14101) (.paid ticket14101)) (.paid ticket14101)) (.cut 'X' (.cut 'X' (.paid ticket14273) (.paid ticket14273)) (.paid ticket14273))) (.paid ticket14334)) _ (by decide +kernel)

theorem c35_73_54_3_1945_1104 : Collar.PhysicalGood ⟨38535168, 38666240, 28704768, 28835840, 3014656, 3080192⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket14691) (.paid ticket14691)) (.paid ticket14693)) _ (by decide +kernel)

theorem c35_73_54_3_1945_1111 : Collar.PhysicalGood ⟨38535168, 38666240, 28573696, 28704768, 3080192, 3112960⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13610) (.paid ticket13611)) (.paid ticket14222)) (.cut 'Y' (.cut 'T' (.paid ticket13610) (.paid ticket13611)) (.paid ticket14222))) (.cut 'Y' (.cut 'T' (.paid ticket13610) (.paid ticket13611)) (.paid ticket14222))) _ (by decide +kernel)

theorem c35_73_54_3_1945_1128 : Collar.PhysicalGood ⟨38535168, 38666240, 28573696, 28704768, 3112960, 3145728⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket13613) (.paid ticket14223)) (.cut 'Y' (.cut 'T' (.paid ticket13612) (.paid ticket13614)) (.paid ticket14223))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13612) (.paid ticket13614)) (.paid ticket14223)) (.paid ticket13762))) (.paid ticket13762)) _ (by decide +kernel)

theorem c35_73_54_3_1945_1147 : Collar.PhysicalGood ⟨38535168, 38666240, 28704768, 28835840, 3080192, 3145728⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.paid ticket14694) (.paid ticket14696)) _ (by decide +kernel)

theorem c35_73_54_3_1945_1150 : Collar.PhysicalGood ⟨38666240, 38797312, 28573696, 28835840, 3014656, 3145728⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket13757) (.paid ticket13759)) (.paid ticket14692)) (.cut 'X' (.cut 'Y' (.paid ticket13761) (.paid ticket14695)) (.paid ticket13928))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
