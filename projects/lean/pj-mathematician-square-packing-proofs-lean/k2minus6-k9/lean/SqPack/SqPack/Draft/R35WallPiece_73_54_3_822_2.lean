import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea331
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea355
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea411
import SqPack.Draft.R32WArea415
import SqPack.Draft.R32WArea418
import SqPack.Draft.R32WArea419
import SqPack.Draft.R32WArea421
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_822_217 : Collar.PhysicalGood ⟨38535168, 38666240, 28540928, 28573696, 2621440, 2654208⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket13398) (.cut 'T' (.cut 'X' (.paid ticket13397) (.paid ticket13397)) (.cut 'X' (.paid ticket13399) (.paid ticket13399)))) (.cut 'X' (.paid ticket13478) (.cut 'T' (.cut 'X' (.paid ticket13477) (.paid ticket13477)) (.cut 'X' (.paid ticket13479) (.paid ticket13479))))) _ (by decide +kernel)

theorem c35_73_54_3_822_236 : Collar.PhysicalGood ⟨38535168, 38666240, 28508160, 28573696, 2654208, 2686976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket13175) (.cut 'X' (.paid ticket13175) (.cut 'T' (.paid ticket13174) (.paid ticket13176)))) (.cut 'X' (.paid ticket13430) (.cut 'X' (.paid ticket13430) (.cut 'T' (.paid ticket13429) (.paid ticket13431))))) _ (by decide +kernel)

theorem c35_73_54_3_822_251 : Collar.PhysicalGood ⟨38666240, 38797312, 28508160, 28573696, 2621440, 2686976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket13283) (.paid ticket13285)) (.paid ticket13284)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket13174) (.paid ticket13176)) (.paid ticket13175)) (.cut 'X' (.cut 'T' (.paid ticket13429) (.paid ticket13431)) (.paid ticket13430)))) _ (by decide +kernel)

theorem c35_73_54_3_822_271 : Collar.PhysicalGood ⟨38535168, 38797312, 28311552, 28344320, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10574) (.cut 'X' (.paid ticket10574) (.paid ticket10574))) (.cut 'X' (.paid ticket11249) (.cut 'X' (.paid ticket11249) (.paid ticket11249)))) (.cut 'X' (.paid ticket10623) (.paid ticket10623))) (.cut 'T' (.paid ticket10622) (.paid ticket10623))) _ (by decide +kernel)

theorem c35_73_54_3_822_292 : Collar.PhysicalGood ⟨38535168, 38666240, 28344320, 28377088, 2686976, 2719744⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket11310) (.cut 'X' (.paid ticket11310) (.cut 'T' (.paid ticket11309) (.paid ticket11311)))) (.cut 'X' (.paid ticket11549) (.cut 'X' (.paid ticket11549) (.cut 'T' (.paid ticket11548) (.paid ticket11550))))) _ (by decide +kernel)

theorem c35_73_54_3_822_307 : Collar.PhysicalGood ⟨38535168, 38666240, 28344320, 28377088, 2719744, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket11365) (.cut 'T' (.paid ticket11364) (.paid ticket11366))) _ (by decide +kernel)

theorem c35_73_54_3_822_312 : Collar.PhysicalGood ⟨38666240, 38797312, 28344320, 28377088, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket11310) (.cut 'X' (.cut 'T' (.paid ticket11548) (.paid ticket11550)) (.paid ticket11549))) (.paid ticket11365)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
