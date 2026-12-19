import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea109
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea79
import SqPack.Draft.R32WArea84
import SqPack.Draft.R32WArea93
import SqPack.Draft.R32WArea94
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_3_0_321 : Collar.PhysicalGood ⟨36962304, 37093376, 27525120, 27787264, 2883584, 3014656⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3492) (.paid ticket3492)) (.paid ticket4826)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3494) (.paid ticket3496)) (.paid ticket3495)) (.paid ticket4827))) _ (by decide +kernel)

theorem c35_70_52_3_0_334 : Collar.PhysicalGood ⟨37093376, 37224448, 27262976, 27787264, 2883584, 3014656⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket2695)) (.cut 'Y' (.ordinary "L") (.paid ticket2697))) (.cut 'T' (.paid ticket3723) (.paid ticket3727))) _ (by decide +kernel)

theorem c35_70_52_3_0_347 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 3014656, 3080192⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.paid ticket1970) (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2528) (.paid ticket3003)) (.paid ticket2699)) (.cut 'X' (.cut 'Y' (.paid ticket2529) (.paid ticket3004)) (.paid ticket2701))) (.paid ticket2700))) _ (by decide +kernel)

theorem c35_70_52_3_0_362 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 3080192, 3145728⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.paid ticket1972) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket2530) (.cut 'X' (.cut 'T' (.paid ticket3005) (.paid ticket3007)) (.paid ticket3006))) (.cut 'Y' (.paid ticket2531) (.cut 'X' (.cut 'T' (.paid ticket3008) (.paid ticket3010)) (.paid ticket3009)))) (.paid ticket2703))) _ (by decide +kernel)

theorem c35_70_52_3_0_383 : Collar.PhysicalGood ⟨36962304, 37093376, 27525120, 27787264, 3014656, 3080192⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3497) (.paid ticket3499)) (.paid ticket3498)) (.cut 'T' (.paid ticket4828) (.paid ticket4831))) _ (by decide +kernel)

theorem c35_70_52_3_0_392 : Collar.PhysicalGood ⟨36962304, 37093376, 27525120, 27787264, 3080192, 3145728⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3285) (.paid ticket3285)) (.paid ticket4078)) (.cut 'Y' (.cut 'X' (.paid ticket3286) (.paid ticket3286)) (.paid ticket4079))) (.paid ticket4832)) _ (by decide +kernel)

theorem c35_70_52_3_0_405 : Collar.PhysicalGood ⟨37093376, 37224448, 27525120, 27787264, 3014656, 3145728⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.paid ticket3729) (.paid ticket3731)) _ (by decide +kernel)

theorem c35_70_52_3_0_414 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 3145728, 3211264⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.paid ticket1975) (.cut 'Y' (.cut 'X' (.paid ticket2533) (.paid ticket2533)) (.cut 'X' (.paid ticket3013) (.cut 'T' (.paid ticket3012) (.paid ticket3015))))) _ (by decide +kernel)

theorem c35_70_52_3_0_425 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 3211264, 3276800⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.paid ticket1978) (.cut 'Y' (.paid ticket2536) (.cut 'X' (.paid ticket3018) (.cut 'T' (.paid ticket3017) (.paid ticket3020))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
