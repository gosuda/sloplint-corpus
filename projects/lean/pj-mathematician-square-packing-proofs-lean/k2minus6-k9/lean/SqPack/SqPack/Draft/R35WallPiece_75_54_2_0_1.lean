import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea457
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_2_0_109 : Collar.PhysicalGood ⟨39321600, 39583744, 28573696, 28835840, 720896, 917504⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket13876) (.paid ticket13876)) (.paid ticket13878)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket13674) (.cut 'X' (.paid ticket13677) (.paid ticket13677))) (.paid ticket14613)) (.cut 'X' (.paid ticket13878) (.paid ticket13878)))) _ (by decide +kernel)

theorem c35_75_54_2_0_126 : Collar.PhysicalGood ⟨39583744, 39845888, 28573696, 28835840, 720896, 917504⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.paid ticket13676) (.paid ticket14614)) _ (by decide +kernel)

theorem c35_75_54_2_0_131 : Collar.PhysicalGood ⟨39321600, 39583744, 28311552, 28573696, 917504, 1310720⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket11034) (.paid ticket11037)) (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket10821) (.cut 'X' (.paid ticket12652) (.paid ticket12652))) (.paid ticket11035)) (.cut 'X' (.paid ticket11037) (.paid ticket11037)))) _ (by decide +kernel)

theorem c35_75_54_2_0_146 : Collar.PhysicalGood ⟨39321600, 39583744, 28573696, 28835840, 917504, 1310720⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13880) (.paid ticket13883)) (.cut 'T' (.cut 'X' (.paid ticket13880) (.cut 'T' (.paid ticket13879) (.cut 'X' (.paid ticket13881) (.paid ticket13881)))) (.cut 'T' (.paid ticket13882) (.cut 'X' (.paid ticket13884) (.paid ticket13884))))) _ (by decide +kernel)

theorem c35_75_54_2_0_163 : Collar.PhysicalGood ⟨39583744, 39845888, 28311552, 28835840, 917504, 1310720⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11033) (.paid ticket11035)) (.cut 'T' (.paid ticket11036) (.paid ticket11038))) (.cut 'T' (.cut 'T' (.paid ticket13879) (.paid ticket13881)) (.cut 'T' (.cut 'X' (.paid ticket13882) (.paid ticket13882)) (.cut 'X' (.paid ticket13884) (.paid ticket13884))))) _ (by decide +kernel)

theorem c35_75_54_2_0_184 : Collar.PhysicalGood ⟨39321600, 39583744, 28311552, 28573696, 1310720, 2097152⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10834) (.paid ticket12667)) (.cut 'Y' (.paid ticket10834) (.cut 'T' (.paid ticket12666) (.paid ticket12670)))) (.paid ticket11047)) _ (by decide +kernel)

theorem c35_75_54_2_0_195 : Collar.PhysicalGood ⟨39321600, 39583744, 28573696, 28835840, 1310720, 2097152⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13887) (.cut 'Y' (.cut 'T' (.paid ticket13697) (.paid ticket13704)) (.cut 'T' (.paid ticket14636) (.paid ticket14644)))) (.paid ticket13894)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
