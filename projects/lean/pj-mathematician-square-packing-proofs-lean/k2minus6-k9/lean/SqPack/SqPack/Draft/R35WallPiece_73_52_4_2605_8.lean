import SqPack.Draft.R32WArea106
import SqPack.Draft.R32WArea112
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea130
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea64
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea78
import SqPack.Draft.R32WArea82
import SqPack.Draft.R32WArea87
import SqPack.Draft.R32WArea90
import SqPack.Draft.R32WArea97
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_2605_864 : Collar.PhysicalGood ⟨38273024, 38404096, 27394048, 27525120, 5521408, 5570560⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket2627) (.paid ticket3107)) (.paid ticket2803)) (.paid ticket2803)) (.paid ticket2803)) _ (by decide +kernel)

theorem c35_73_52_4_2605_873 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 5472256, 5570560⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.paid ticket2069) (.paid ticket2801)) _ (by decide +kernel)

theorem c35_73_52_4_2605_876 : Collar.PhysicalGood ⟨38535168, 38797312, 27262976, 27525120, 5373952, 5570560⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.paid ticket2229) (.paid ticket2232)) _ (by decide +kernel)

theorem c35_73_52_4_2605_881 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27787264, 5373952, 5472256⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3598) (.paid ticket3601)) (.paid ticket4934)) (.cut 'Y' (.cut 'T' (.paid ticket3598) (.paid ticket3601)) (.paid ticket4934))) (.paid ticket3803)) (.paid ticket3803)) _ (by decide +kernel)

theorem c35_73_52_4_2605_896 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27787264, 5472256, 5570560⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3395) (.paid ticket3397)) (.paid ticket4187)) (.paid ticket3602)) (.cut 'X' (.cut 'Y' (.paid ticket3399) (.paid ticket4188)) (.paid ticket3604))) (.cut 'T' (.paid ticket4936) (.paid ticket4938))) (.paid ticket3806)) _ (by decide +kernel)

theorem c35_73_52_4_2605_915 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 5373952, 5570560⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.paid ticket3804) _ (by decide +kernel)

theorem c35_73_52_4_2605_921 : Collar.PhysicalGood ⟨38273024, 38404096, 27262976, 27394048, 5570560, 5668864⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.paid ticket2071) (.paid ticket2073)) _ (by decide +kernel)

theorem c35_73_52_4_2605_924 : Collar.PhysicalGood ⟨38273024, 38404096, 27394048, 27525120, 5570560, 5668864⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2509) (.paid ticket2511)) (.paid ticket2510)) (.cut 'X' (.paid ticket2908) (.paid ticket2908))) (.paid ticket3111)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2632) (.paid ticket2634)) (.paid ticket2633)) (.paid ticket3114))) _ (by decide +kernel)

theorem c35_73_52_4_2605_943 : Collar.PhysicalGood ⟨38404096, 38535168, 27262976, 27525120, 5570560, 5668864⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.paid ticket2072) (.paid ticket2805)) _ (by decide +kernel)

theorem c35_73_52_4_2605_946 : Collar.PhysicalGood ⟨38273024, 38535168, 27262976, 27525120, 5668864, 5767168⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2074) (.cut 'X' (.paid ticket2077) (.paid ticket2077))) (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2635) (.paid ticket2638)) (.paid ticket2636)) (.paid ticket3116)) (.paid ticket2810))) (.cut 'Y' (.paid ticket2075) (.paid ticket2809))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
