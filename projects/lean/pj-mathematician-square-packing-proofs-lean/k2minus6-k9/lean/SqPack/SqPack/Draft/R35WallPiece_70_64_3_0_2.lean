import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2293
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_3_0_226 : Collar.PhysicalGood ⟨36962304, 37093376, 33554432, 33685504, 3538944, 3670016⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63795) (.paid ticket73399)) (.cut 'Y' (.cut 'T' (.paid ticket63794) (.paid ticket63796)) (.cut 'T' (.cut 'X' (.paid ticket73398) (.paid ticket73398)) (.paid ticket73400)))) _ (by decide +kernel)

theorem c35_70_64_3_0_239 : Collar.PhysicalGood ⟨36962304, 37093376, 33685504, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73565) (.ordinary "C")) (.paid ticket73652)) (.paid ticket73653)) _ (by decide +kernel)

theorem c35_70_64_3_0_246 : Collar.PhysicalGood ⟨37093376, 37224448, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63793) (.cut 'T' (.paid ticket73394) (.paid ticket73397))) (.paid ticket63895)) (.paid ticket63897)) (.cut 'T' (.paid ticket73652) (.paid ticket73653))) _ (by decide +kernel)

theorem c35_70_64_3_0_259 : Collar.PhysicalGood ⟨36962304, 37224448, 33816576, 34078720, 3145728, 3670016⟩ :=
  Fast.good "C" 70 64 Window70_64.horizontal Window70_64.vertical _ Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (by decide +kernel)

theorem c35_70_64_3_0_264 : Collar.PhysicalGood ⟨36700160, 36831232, 33554432, 33816576, 3670016, 3932160⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket63899) (.cut 'T' (.paid ticket73654) (.paid ticket73657))) _ (by decide +kernel)

theorem c35_70_64_3_0_270 : Collar.PhysicalGood ⟨36831232, 36962304, 33554432, 33685504, 3670016, 3932160⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket63898) (.cut 'X' (.paid ticket63902) (.cut 'Y' (.paid ticket63798) (.cut 'T' (.paid ticket73403) (.paid ticket73404))))) _ (by decide +kernel)

theorem c35_70_64_3_0_279 : Collar.PhysicalGood ⟨36831232, 36962304, 33685504, 33816576, 3670016, 3932160⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket73654) (.cut 'Y' (.paid ticket73567) (.cut 'T' (.paid ticket73802) (.cut 'X' (.paid ticket73803) (.paid ticket73803))))) (.cut 'X' (.paid ticket73657) (.paid ticket73657))) _ (by decide +kernel)

theorem c35_70_64_3_0_293 : Collar.PhysicalGood ⟨36700160, 36831232, 33554432, 33816576, 3932160, 4194304⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63904) (.paid ticket63906)) (.cut 'T' (.paid ticket73659) (.cut 'X' (.paid ticket73661) (.cut 'Y' (.paid ticket73575) (.cut 'T' (.paid ticket73808) (.paid ticket73810)))))) _ (by decide +kernel)

theorem c35_70_64_3_0_307 : Collar.PhysicalGood ⟨36831232, 36962304, 33554432, 33685504, 3932160, 4194304⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63904) (.cut 'Y' (.paid ticket63799) (.cut 'T' (.paid ticket73405) (.cut 'X' (.paid ticket73406) (.paid ticket73406))))) (.cut 'X' (.cut 'Y' (.paid ticket63800) (.cut 'T' (.paid ticket73407) (.paid ticket73408))) (.paid ticket63906))) _ (by decide +kernel)

theorem c35_70_64_3_0_325 : Collar.PhysicalGood ⟨36831232, 36962304, 33685504, 33816576, 3932160, 4063232⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73570) (.paid ticket73572)) (.paid ticket73807)) (.cut 'Y' (.cut 'T' (.paid ticket73570) (.cut 'X' (.paid ticket73572) (.paid ticket73572))) (.paid ticket73807))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
