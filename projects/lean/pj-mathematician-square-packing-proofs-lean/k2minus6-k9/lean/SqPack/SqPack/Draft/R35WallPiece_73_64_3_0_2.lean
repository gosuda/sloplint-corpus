import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2293
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R34WallWindow73_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_64_3_0_214 : Collar.PhysicalGood ⟨38666240, 38797312, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63793) (.cut 'T' (.cut 'T' (.paid ticket73393) (.paid ticket73396)) (.paid ticket73397))) (.paid ticket63895)) (.paid ticket63897)) (.cut 'T' (.paid ticket73652) (.paid ticket73653))) _ (by decide +kernel)

theorem c35_73_64_3_0_229 : Collar.PhysicalGood ⟨38535168, 38797312, 33816576, 34078720, 3145728, 3670016⟩ :=
  Fast.good "C" 73 64 Window73_64.horizontal Window73_64.vertical _ Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (by decide +kernel)

theorem c35_73_64_3_0_234 : Collar.PhysicalGood ⟨38273024, 38404096, 33554432, 33816576, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63898) (.paid ticket63902)) (.paid ticket73655)) _ (by decide +kernel)

theorem c35_73_64_3_0_239 : Collar.PhysicalGood ⟨38404096, 38535168, 33554432, 33816576, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63898) (.cut 'T' (.paid ticket63901) (.paid ticket63903))) (.cut 'T' (.cut 'X' (.paid ticket73654) (.cut 'Y' (.paid ticket73567) (.cut 'T' (.paid ticket73802) (.paid ticket73803)))) (.cut 'X' (.paid ticket73657) (.paid ticket73657)))) _ (by decide +kernel)

theorem c35_73_64_3_0_257 : Collar.PhysicalGood ⟨38273024, 38404096, 33554432, 33816576, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63904) (.paid ticket63906)) (.cut 'T' (.paid ticket73659) (.paid ticket73661))) _ (by decide +kernel)

theorem c35_73_64_3_0_265 : Collar.PhysicalGood ⟨38404096, 38535168, 33554432, 33685504, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63904) (.cut 'Y' (.paid ticket63799) (.cut 'T' (.paid ticket73405) (.paid ticket73406)))) (.cut 'X' (.paid ticket63906) (.paid ticket63906))) _ (by decide +kernel)

theorem c35_73_64_3_0_277 : Collar.PhysicalGood ⟨38404096, 38535168, 33685504, 33816576, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket73571) (.paid ticket73807)) (.cut 'Y' (.cut 'T' (.paid ticket73570) (.cut 'X' (.paid ticket73572) (.paid ticket73572))) (.paid ticket73807))) _ (by decide +kernel)

theorem c35_73_64_3_0_288 : Collar.PhysicalGood ⟨38404096, 38535168, 33685504, 33816576, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket73573) (.cut 'T' (.paid ticket73576) (.paid ticket73577))) (.cut 'X' (.cut 'Y' (.paid ticket73540) (.paid ticket73712)) (.paid ticket73578))) (.paid ticket73809)) (.cut 'Y' (.cut 'T' (.paid ticket73574) (.paid ticket73578)) (.paid ticket73809))) _ (by decide +kernel)

theorem c35_73_64_3_0_307 : Collar.PhysicalGood ⟨38273024, 38535168, 33816576, 34078720, 3670016, 4194304⟩ :=
  Fast.good "C" 73 64 Window73_64.horizontal Window73_64.vertical _ Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (by decide +kernel)

theorem c35_73_64_3_0_311 : Collar.PhysicalGood ⟨38535168, 38666240, 33554432, 33816576, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63797) (.cut 'T' (.paid ticket73401) (.paid ticket73402))) (.paid ticket63898)) (.paid ticket63902)) (.cut 'T' (.paid ticket73654) (.paid ticket73657))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
