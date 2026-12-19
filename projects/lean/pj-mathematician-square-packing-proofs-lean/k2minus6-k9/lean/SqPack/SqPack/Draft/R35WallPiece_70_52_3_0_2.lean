import SqPack.Draft.R32WArea109
import SqPack.Draft.R32WArea116
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea151
import SqPack.Draft.R32WArea61
import SqPack.Draft.R32WArea67
import SqPack.Draft.R32WArea78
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

theorem c35_70_52_3_0_214 : Collar.PhysicalGood ⟨36700160, 37224448, 27525120, 27787264, 2752512, 2883584⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3719) (.paid ticket3719)) (.cut 'X' (.paid ticket3722) (.paid ticket3722))) (.cut 'X' (.cut 'T' (.paid ticket3719) (.cut 'Y' (.cut 'T' (.paid ticket3488) (.paid ticket3490)) (.paid ticket4825))) (.cut 'T' (.paid ticket3719) (.paid ticket3722)))) _ (by decide +kernel)

theorem c35_70_52_3_0_236 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 2883584, 3014656⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket1967) (.cut 'X' (.paid ticket2695) (.paid ticket2695))) (.cut 'Y' (.paid ticket1969) (.cut 'X' (.paid ticket2697) (.cut 'T' (.cut 'Y' (.paid ticket2526) (.paid ticket3000)) (.cut 'Y' (.paid ticket2527) (.paid ticket3002)))))) _ (by decide +kernel)

theorem c35_70_52_3_0_253 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 2883584, 3014656⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3723) (.paid ticket3723)) (.cut 'Y' (.cut 'X' (.paid ticket3495) (.cut 'T' (.paid ticket3494) (.paid ticket3496))) (.paid ticket4827))) _ (by decide +kernel)

theorem c35_70_52_3_0_266 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 3014656, 3080192⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.paid ticket2160) (.cut 'X' (.cut 'Y' (.paid ticket1970) (.paid ticket2700)) (.cut 'Y' (.paid ticket1970) (.cut 'T' (.paid ticket2699) (.paid ticket2701))))) _ (by decide +kernel)

theorem c35_70_52_3_0_277 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 3080192, 3145728⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.paid ticket1972) (.cut 'X' (.paid ticket2703) (.cut 'T' (.cut 'Y' (.paid ticket2530) (.paid ticket3006)) (.cut 'Y' (.paid ticket2531) (.paid ticket3009))))) _ (by decide +kernel)

theorem c35_70_52_3_0_288 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 3014656, 3145728⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3498) (.cut 'T' (.paid ticket3497) (.paid ticket3499))) (.paid ticket4829)) (.cut 'Y' (.cut 'X' (.paid ticket3501) (.cut 'T' (.paid ticket3500) (.paid ticket3502))) (.paid ticket4833))) _ (by decide +kernel)

theorem c35_70_52_3_0_306 : Collar.PhysicalGood ⟨36962304, 37093376, 27262976, 27525120, 2883584, 3014656⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.paid ticket1968) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket2523) (.paid ticket2525)) (.cut 'T' (.paid ticket2526) (.paid ticket2527))) (.cut 'T' (.paid ticket2998) (.cut 'X' (.paid ticket3001) (.paid ticket3001))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
