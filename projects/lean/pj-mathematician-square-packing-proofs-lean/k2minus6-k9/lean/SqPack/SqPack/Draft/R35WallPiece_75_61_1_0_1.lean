import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea995
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea998
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow75_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_61_1_0_108 : Collar.PhysicalGood ⟨39714816, 39780352, 31981568, 32112640, 131072, 327680⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31959) (.cut 'X' (.paid ticket31963) (.cut 'Y' (.paid ticket31878) (.cut 'T' (.paid ticket32507) (.paid ticket32514))))) (.cut 'T' (.paid ticket33111) (.paid ticket33116))) _ (by decide +kernel)

theorem c35_75_61_1_0_123 : Collar.PhysicalGood ⟨39780352, 39845888, 31981568, 32047104, 131072, 229376⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31867) (.paid ticket31870)) (.cut 'T' (.paid ticket32495) (.paid ticket32500))) (.cut 'Y' (.paid ticket31868) (.paid ticket32496))) _ (by decide +kernel)

theorem c35_75_61_1_0_134 : Collar.PhysicalGood ⟨39780352, 39845888, 31981568, 32047104, 229376, 327680⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket31878) (.cut 'T' (.cut 'X' (.paid ticket32507) (.paid ticket32507)) (.paid ticket32514))) (.paid ticket31963)) _ (by decide +kernel)

theorem c35_75_61_1_0_143 : Collar.PhysicalGood ⟨39780352, 39845888, 32047104, 32112640, 131072, 327680⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'T' (.paid ticket33111) (.paid ticket33116)) _ (by decide +kernel)

theorem c35_75_61_1_0_146 : Collar.PhysicalGood ⟨39714816, 39845888, 31981568, 32112640, 327680, 524288⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31967) (.paid ticket31975)) (.cut 'T' (.paid ticket33121) (.cut 'X' (.paid ticket33129) (.paid ticket33129)))) (.cut 'Y' (.paid ticket31968) (.paid ticket33122))) _ (by decide +kernel)

theorem c35_75_61_1_0_159 : Collar.PhysicalGood ⟨39714816, 39845888, 32112640, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.cut 'T' (.paid ticket34673) (.paid ticket34679)) _ (by decide +kernel)

theorem c35_75_61_1_0_162 : Collar.PhysicalGood ⟨39583744, 39845888, 32243712, 32505856, 131072, 524288⟩ :=
  Fast.mixed_good 75 61 Window75_61.horizontal Window75_61.vertical Window75_61.horizontal_eq Window75_61.vertical_eq Window75_61.horizontal_usable Window75_61.vertical_usable (.paid ticket36701) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
