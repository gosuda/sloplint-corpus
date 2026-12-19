import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea443
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea457
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_2_0_338 : Collar.PhysicalGood ⟨36831232, 36962304, 28573696, 28835840, 917504, 1015808⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket13682) (.paid ticket13682)) (.paid ticket14620)) _ (by decide +kernel)

theorem c35_70_54_2_0_343 : Collar.PhysicalGood ⟨36831232, 36962304, 28573696, 28835840, 1015808, 1114112⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket13685) (.paid ticket13685)) (.cut 'X' (.paid ticket13687) (.paid ticket13687))) (.cut 'T' (.cut 'X' (.paid ticket14624) (.paid ticket14624)) (.cut 'X' (.paid ticket14626) (.paid ticket14626)))) _ (by decide +kernel)

theorem c35_70_54_2_0_359 : Collar.PhysicalGood ⟨36700160, 36962304, 28573696, 28835840, 1114112, 1212416⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket13882) (.cut 'X' (.paid ticket13882) (.cut 'Y' (.cut 'Y' (.paid ticket13562) (.paid ticket14175)) (.cut 'T' (.paid ticket14627) (.paid ticket14630))))) _ (by decide +kernel)

theorem c35_70_54_2_0_370 : Collar.PhysicalGood ⟨36700160, 36962304, 28573696, 28835840, 1212416, 1310720⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket13884) (.cut 'X' (.cut 'X' (.paid ticket13884) (.paid ticket13884)) (.cut 'X' (.paid ticket13884) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket13567) (.paid ticket14182)) (.cut 'Y' (.paid ticket13570) (.paid ticket14185))) (.paid ticket14632))))) _ (by decide +kernel)

theorem c35_70_54_2_0_389 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28835840, 917504, 1015808⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13682) (.paid ticket13682)) (.paid ticket13682)) (.cut 'X' (.cut 'T' (.paid ticket14619) (.paid ticket14623)) (.paid ticket14620))) _ (by decide +kernel)

theorem c35_70_54_2_0_400 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28835840, 1015808, 1114112⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket13685) (.paid ticket13687)) (.paid ticket13686)) (.cut 'X' (.paid ticket14625) (.paid ticket14625))) _ (by decide +kernel)

theorem c35_70_54_2_0_410 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28835840, 1114112, 1212416⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13688) (.cut 'Y' (.paid ticket13565) (.paid ticket14179))) (.paid ticket14628)) (.cut 'X' (.paid ticket13882) (.paid ticket13882))) _ (by decide +kernel)

theorem c35_70_54_2_0_421 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28835840, 1212416, 1310720⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket13567) (.paid ticket14182)) (.cut 'Y' (.paid ticket13570) (.paid ticket14185))) (.cut 'T' (.paid ticket14631) (.paid ticket14633))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13692) (.paid ticket13694)) (.paid ticket14632)) (.paid ticket13884))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
