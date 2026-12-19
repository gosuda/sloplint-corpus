import SqPack.Draft.R32WArea403
import SqPack.Draft.R32WArea406
import SqPack.Draft.R32WArea407
import SqPack.Draft.R32WArea409
import SqPack.Draft.R32WArea411
import SqPack.Draft.R32WArea419
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_822_435 : Collar.PhysicalGood ⟨38600704, 38666240, 28475392, 28508160, 2719744, 2736128⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket12997) (.paid ticket13000)) (.paid ticket12998)) _ (by decide +kernel)

theorem c35_73_54_3_822_442 : Collar.PhysicalGood ⟨38600704, 38666240, 28475392, 28483584, 2736128, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket12905) (.cut 'T' (.paid ticket12904) (.paid ticket12907))) (.cut 'X' (.paid ticket12908) (.paid ticket12908))) (.paid ticket12906)) _ (by decide +kernel)

theorem c35_73_54_3_822_453 : Collar.PhysicalGood ⟨38600704, 38666240, 28483584, 28491776, 2736128, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket13033) (.cut 'T' (.paid ticket13032) (.paid ticket13034))) (.paid ticket13047)) (.cut 'X' (.paid ticket13040) (.paid ticket13040))) (.paid ticket13039)) _ (by decide +kernel)

theorem c35_73_54_3_822_466 : Collar.PhysicalGood ⟨38600704, 38666240, 28491776, 28508160, 2736128, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket13053) (.cut 'X' (.paid ticket13055) (.paid ticket13055))) (.paid ticket13054)) (.cut 'X' (.cut 'T' (.paid ticket13104) (.cut 'X' (.paid ticket13106) (.paid ticket13106))) (.paid ticket13105))) _ (by decide +kernel)

theorem c35_73_54_3_822_481 : Collar.PhysicalGood ⟨38666240, 38797312, 28475392, 28508160, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket12994) (.paid ticket12994)) (.paid ticket12996)) (.paid ticket12995)) (.cut 'X' (.cut 'T' (.paid ticket12998) (.paid ticket13001)) (.paid ticket12999))) _ (by decide +kernel)

theorem c35_73_54_3_822_496 : Collar.PhysicalGood ⟨38535168, 38666240, 28508160, 28540928, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13178) (.cut 'X' (.cut 'T' (.paid ticket13177) (.paid ticket13179)) (.cut 'T' (.paid ticket13177) (.paid ticket13179)))) (.cut 'X' (.paid ticket13181) (.cut 'T' (.paid ticket13180) (.paid ticket13182)))) _ (by decide +kernel)

theorem c35_73_54_3_822_511 : Collar.PhysicalGood ⟨38666240, 38797312, 28508160, 28540928, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13177) (.paid ticket13179)) (.paid ticket13178)) (.paid ticket13178)) (.cut 'X' (.cut 'X' (.paid ticket13181) (.paid ticket13181)) (.paid ticket13181))) _ (by decide +kernel)

theorem c35_73_54_3_822_525 : Collar.PhysicalGood ⟨38535168, 38666240, 28540928, 28573696, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13433) (.cut 'X' (.paid ticket13433) (.cut 'T' (.paid ticket13432) (.paid ticket13434)))) (.cut 'X' (.paid ticket13436) (.cut 'T' (.paid ticket13435) (.paid ticket13437)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
