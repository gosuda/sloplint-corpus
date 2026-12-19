import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2293
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_3_0_339 : Collar.PhysicalGood ⟨36831232, 36896768, 33685504, 33816576, 4063232, 4194304⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73574) (.cut 'Y' (.paid ticket73539) (.paid ticket73710))) (.cut 'X' (.cut 'Y' (.paid ticket73540) (.cut 'T' (.paid ticket73711) (.paid ticket73713))) (.paid ticket73578))) (.paid ticket73809)) _ (by decide +kernel)

theorem c35_70_64_3_0_354 : Collar.PhysicalGood ⟨36896768, 36962304, 33685504, 33816576, 4063232, 4194304⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73574) (.paid ticket73578)) (.paid ticket73809)) _ (by decide +kernel)

theorem c35_70_64_3_0_359 : Collar.PhysicalGood ⟨36700160, 36962304, 33816576, 34078720, 3670016, 4194304⟩ :=
  Fast.good "C" 70 64 Window70_64.horizontal Window70_64.vertical _ Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (by decide +kernel)

theorem c35_70_64_3_0_363 : Collar.PhysicalGood ⟨36962304, 37093376, 33554432, 33816576, 3670016, 3932160⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63797) (.cut 'T' (.paid ticket73401) (.cut 'X' (.paid ticket73402) (.paid ticket73402)))) (.paid ticket63898)) (.paid ticket63902)) (.cut 'T' (.paid ticket73654) (.paid ticket73657))) _ (by decide +kernel)

theorem c35_70_64_3_0_378 : Collar.PhysicalGood ⟨37093376, 37224448, 33554432, 33816576, 3670016, 3932160⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket63899) (.cut 'T' (.paid ticket73654) (.cut 'X' (.cut 'Y' (.paid ticket73569) (.paid ticket73805)) (.cut 'Y' (.paid ticket73569) (.cut 'T' (.paid ticket73804) (.paid ticket73806)))))) _ (by decide +kernel)

theorem c35_70_64_3_0_392 : Collar.PhysicalGood ⟨36962304, 37093376, 33554432, 33816576, 3932160, 4194304⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63904) (.paid ticket63906)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73570) (.paid ticket73572)) (.paid ticket73807)) (.cut 'Y' (.paid ticket73571) (.paid ticket73807))) (.cut 'X' (.cut 'Y' (.paid ticket73575) (.paid ticket73809)) (.paid ticket73661)))) _ (by decide +kernel)

theorem c35_70_64_3_0_411 : Collar.PhysicalGood ⟨37093376, 37224448, 33554432, 33816576, 3932160, 4194304⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket63905) (.cut 'T' (.paid ticket73659) (.paid ticket73661))) _ (by decide +kernel)

theorem c35_70_64_3_0_416 : Collar.PhysicalGood ⟨36962304, 37224448, 33816576, 34078720, 3670016, 4194304⟩ :=
  Fast.good "C" 70 64 Window70_64.horizontal Window70_64.vertical _ Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
