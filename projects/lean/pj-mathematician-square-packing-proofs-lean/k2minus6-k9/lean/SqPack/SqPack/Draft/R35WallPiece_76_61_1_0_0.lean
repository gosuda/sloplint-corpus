import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1007
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea993
import SqPack.Draft.R32WArea995
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea998
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow76_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_61_1_0_9 : Collar.PhysicalGood ⟨39845888, 39878656, 31981568, 32047104, 131072, 229376⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket31806) (.paid ticket32250)) (.cut 'Y' (.paid ticket31806) (.paid ticket32250))) (.paid ticket31870)) (.paid ticket32496)) _ (by decide +kernel)

theorem c35_76_61_1_0_20 : Collar.PhysicalGood ⟨39878656, 39911424, 31981568, 32047104, 131072, 229376⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket31806) (.paid ticket32250)) (.cut 'Y' (.paid ticket31806) (.paid ticket32250))) (.paid ticket31870)) (.paid ticket32496)) _ (by decide +kernel)

theorem c35_76_61_1_0_31 : Collar.PhysicalGood ⟨39845888, 39911424, 31981568, 32047104, 229376, 327680⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.paid ticket31963) _ (by decide +kernel)

theorem c35_76_61_1_0_32 : Collar.PhysicalGood ⟨39845888, 39911424, 32047104, 32112640, 131072, 327680⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.paid ticket33112) _ (by decide +kernel)

theorem c35_76_61_1_0_33 : Collar.PhysicalGood ⟨39911424, 39976960, 31981568, 32112640, 131072, 327680⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket31806) (.paid ticket32250)) (.paid ticket31870)) (.paid ticket32496)) (.cut 'Y' (.cut 'T' (.paid ticket31867) (.paid ticket31870)) (.paid ticket32496))) (.paid ticket31963)) (.paid ticket33112)) _ (by decide +kernel)

theorem c35_76_61_1_0_50 : Collar.PhysicalGood ⟨39845888, 39976960, 31981568, 32112640, 327680, 524288⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'T' (.paid ticket32065) (.paid ticket32067)) _ (by decide +kernel)

theorem c35_76_61_1_0_53 : Collar.PhysicalGood ⟨39845888, 39976960, 32112640, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.paid ticket34674) _ (by decide +kernel)

theorem c35_76_61_1_0_57 : Collar.PhysicalGood ⟨39976960, 40042496, 31981568, 32112640, 131072, 327680⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket31868) (.paid ticket32496)) (.cut 'Y' (.paid ticket31868) (.paid ticket32496))) (.paid ticket31963)) (.paid ticket33112)) _ (by decide +kernel)

theorem c35_76_61_1_0_68 : Collar.PhysicalGood ⟨40042496, 40108032, 31981568, 32112640, 131072, 327680⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket31868) (.paid ticket32496)) (.cut 'Y' (.paid ticket31868) (.paid ticket32496))) (.paid ticket31963)) (.paid ticket33112)) _ (by decide +kernel)

theorem c35_76_61_1_0_79 : Collar.PhysicalGood ⟨39976960, 40108032, 31981568, 32112640, 327680, 524288⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.paid ticket32066) _ (by decide +kernel)

theorem c35_76_61_1_0_80 : Collar.PhysicalGood ⟨39976960, 40108032, 32112640, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.paid ticket34674) _ (by decide +kernel)

theorem c35_76_61_1_0_81 : Collar.PhysicalGood ⟨39845888, 40108032, 32243712, 32505856, 131072, 524288⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.paid ticket36701) _ (by decide +kernel)

theorem c35_76_61_1_0_84 : Collar.PhysicalGood ⟨40108032, 40239104, 31981568, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket32060) (.cut 'Y' (.paid ticket31963) (.paid ticket33116))) (.cut 'X' (.paid ticket32066) (.cut 'Y' (.paid ticket31968) (.cut 'T' (.paid ticket33121) (.paid ticket33129))))) (.cut 'T' (.paid ticket34673) (.paid ticket34679))) _ (by decide +kernel)

theorem c35_76_61_1_0_105 : Collar.PhysicalGood ⟨40239104, 40304640, 31981568, 32047104, 131072, 327680⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket31868) (.paid ticket32496)) (.cut 'Y' (.paid ticket31868) (.paid ticket32496))) (.cut 'X' (.paid ticket31963) (.cut 'Y' (.paid ticket31878) (.cut 'T' (.paid ticket32507) (.paid ticket32514))))) _ (by decide +kernel)

theorem c35_76_61_1_0_121 : Collar.PhysicalGood ⟨40239104, 40304640, 32047104, 32112640, 131072, 229376⟩ :=
  Fast.mixed_good 76 61 Window76_61.horizontal Window76_61.vertical Window76_61.horizontal_eq Window76_61.vertical_eq Window76_61.horizontal_usable Window76_61.vertical_usable (.paid ticket33111) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
