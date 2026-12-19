import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea998
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow75_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_61_1_0_6 : Collar.PhysicalGood ⟨39321600, 39387136, 31981568, 32112640, 131072, 327680⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31959) (.cut 'X' (.cut 'Y' (.paid ticket31878) (.paid ticket32508)) (.cut 'Y' (.paid ticket31878) (.paid ticket32508)))) (.paid ticket33112)) _ (by decide +kernel)

theorem c35_75_61_1_0_17 : Collar.PhysicalGood ⟨39387136, 39452672, 31981568, 32112640, 131072, 327680⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31959) (.cut 'X' (.cut 'Y' (.paid ticket31878) (.paid ticket32508)) (.cut 'Y' (.paid ticket31878) (.paid ticket32508)))) (.paid ticket33112)) _ (by decide +kernel)

theorem c35_75_61_1_0_28 : Collar.PhysicalGood ⟨39321600, 39452672, 31981568, 32112640, 327680, 524288⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31967) (.paid ticket31975)) (.cut 'T' (.paid ticket33121) (.paid ticket33129))) (.cut 'Y' (.cut 'T' (.paid ticket31967) (.paid ticket31975)) (.cut 'T' (.paid ticket33121) (.paid ticket33129)))) _ (by decide +kernel)

theorem c35_75_61_1_0_43 : Collar.PhysicalGood ⟨39321600, 39452672, 32112640, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'T' (.paid ticket34673) (.paid ticket34679)) _ (by decide +kernel)

theorem c35_75_61_1_0_48 : Collar.PhysicalGood ⟨39452672, 39583744, 31981568, 32112640, 131072, 327680⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31959) (.cut 'X' (.cut 'Y' (.paid ticket31878) (.paid ticket32508)) (.cut 'Y' (.paid ticket31878) (.paid ticket32508)))) (.paid ticket33112)) (.cut 'Y' (.cut 'T' (.paid ticket31959) (.paid ticket31963)) (.paid ticket33112))) _ (by decide +kernel)

theorem c35_75_61_1_0_65 : Collar.PhysicalGood ⟨39452672, 39583744, 31981568, 32112640, 327680, 524288⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket31968) (.cut 'T' (.paid ticket33121) (.paid ticket33129))) (.cut 'Y' (.paid ticket31968) (.cut 'T' (.paid ticket33121) (.paid ticket33129)))) _ (by decide +kernel)

theorem c35_75_61_1_0_76 : Collar.PhysicalGood ⟨39452672, 39583744, 32112640, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.paid ticket34674) _ (by decide +kernel)

theorem c35_75_61_1_0_77 : Collar.PhysicalGood ⟨39321600, 39583744, 32243712, 32505856, 131072, 524288⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.paid ticket36701) _ (by decide +kernel)

theorem c35_75_61_1_0_82 : Collar.PhysicalGood ⟨39583744, 39714816, 31981568, 32112640, 131072, 327680⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31959) (.cut 'T' (.paid ticket31962) (.paid ticket31964))) (.paid ticket33112)) (.cut 'Y' (.paid ticket31960) (.paid ticket33112))) _ (by decide +kernel)

theorem c35_75_61_1_0_93 : Collar.PhysicalGood ⟨39583744, 39714816, 31981568, 32112640, 327680, 524288⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31967) (.paid ticket31975)) (.paid ticket33122)) (.cut 'Y' (.cut 'T' (.paid ticket31967) (.paid ticket31975)) (.paid ticket33122))) _ (by decide +kernel)

theorem c35_75_61_1_0_104 : Collar.PhysicalGood ⟨39583744, 39714816, 32112640, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.paid ticket34674) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
