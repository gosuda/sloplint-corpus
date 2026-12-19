import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea377
import SqPack.Draft.R32WArea382
import SqPack.Draft.R32WArea387
import SqPack.Draft.R32WArea389
import SqPack.Draft.R32WArea401
import SqPack.Draft.R32WArea402
import SqPack.Draft.R32WArea403
import SqPack.Draft.R32WArea406
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_822_323 : Collar.PhysicalGood ⟨38535168, 38666240, 28377088, 28409856, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11809) (.cut 'X' (.cut 'T' (.paid ticket11808) (.paid ticket11810)) (.cut 'T' (.paid ticket11808) (.paid ticket11810)))) (.cut 'X' (.paid ticket11812) (.cut 'T' (.cut 'Y' (.paid ticket11720) (.paid ticket12079)) (.cut 'Y' (.paid ticket11721) (.paid ticket12080))))) _ (by decide +kernel)

theorem c35_73_54_3_822_342 : Collar.PhysicalGood ⟨38666240, 38797312, 28377088, 28409856, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket11808) (.paid ticket11810)) (.paid ticket11809)) (.cut 'X' (.cut 'T' (.paid ticket11811) (.paid ticket11813)) (.paid ticket11812))) _ (by decide +kernel)

theorem c35_73_54_3_822_354 : Collar.PhysicalGood ⟨38535168, 38666240, 28409856, 28442624, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12249) (.cut 'X' (.cut 'T' (.paid ticket12248) (.paid ticket12250)) (.cut 'T' (.paid ticket12248) (.paid ticket12250)))) (.cut 'X' (.paid ticket12252) (.cut 'T' (.paid ticket12251) (.paid ticket12253)))) _ (by decide +kernel)

theorem c35_73_54_3_822_369 : Collar.PhysicalGood ⟨38666240, 38797312, 28409856, 28442624, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket12248) (.paid ticket12250)) (.cut 'T' (.paid ticket12251) (.paid ticket12253))) (.cut 'T' (.paid ticket12249) (.paid ticket12252))) _ (by decide +kernel)

theorem c35_73_54_3_822_384 : Collar.PhysicalGood ⟨38535168, 38666240, 28442624, 28475392, 2686976, 2719744⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket12468) (.cut 'X' (.cut 'T' (.paid ticket12467) (.paid ticket12469)) (.cut 'T' (.paid ticket12467) (.paid ticket12469)))) _ (by decide +kernel)

theorem c35_73_54_3_822_393 : Collar.PhysicalGood ⟨38535168, 38666240, 28442624, 28475392, 2719744, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket12472) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket12470) (.paid ticket12473)) (.paid ticket12471)) (.cut 'Y' (.paid ticket12394) (.cut 'Y' (.paid ticket12847) (.cut 'X' (.cut 'T' (.paid ticket12895) (.paid ticket12897)) (.paid ticket12896)))))) _ (by decide +kernel)

theorem c35_73_54_3_822_410 : Collar.PhysicalGood ⟨38666240, 38797312, 28442624, 28475392, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket12467) (.paid ticket12469)) (.paid ticket12468)) (.cut 'X' (.cut 'T' (.paid ticket12471) (.paid ticket12474)) (.paid ticket12472))) _ (by decide +kernel)

theorem c35_73_54_3_822_423 : Collar.PhysicalGood ⟨38535168, 38666240, 28475392, 28508160, 2686976, 2719744⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket12995) (.cut 'X' (.cut 'T' (.paid ticket12994) (.paid ticket12996)) (.cut 'T' (.paid ticket12994) (.paid ticket12996)))) _ (by decide +kernel)

theorem c35_73_54_3_822_433 : Collar.PhysicalGood ⟨38535168, 38600704, 28475392, 28508160, 2719744, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.paid ticket12999) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
