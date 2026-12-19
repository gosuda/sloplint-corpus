import SqPack.Draft.R32WArea1323
import SqPack.Draft.R32WArea1326
import SqPack.Draft.R32WArea1354
import SqPack.Draft.R32WArea1370
import SqPack.Draft.R32WArea1371
import SqPack.Draft.R32WArea1373
import SqPack.Draft.R32WArea1374
import SqPack.Draft.R32WArea1377
import SqPack.Draft.R32WArea1379
import SqPack.Draft.R32WArea1380
import SqPack.Draft.R32WArea1382
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_36743_217 : Collar.PhysicalGood ⟨38002688, 38010880, 33079296, 33087488, 5373952, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket43962) (.cut 'Y' (.cut 'T' (.paid ticket43862) (.paid ticket43863)) (.cut 'T' (.paid ticket44150) (.paid ticket44152)))) (.cut 'X' (.paid ticket43964) (.cut 'Y' (.cut 'T' (.paid ticket43864) (.paid ticket43865)) (.paid ticket44153)))) _ (by decide +kernel)

theorem c35_72_63_4_36743_234 : Collar.PhysicalGood ⟨38002688, 38010880, 33087488, 33095680, 5373952, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44226) (.paid ticket44228)) _ (by decide +kernel)

theorem c35_72_63_4_36743_238 : Collar.PhysicalGood ⟨37994496, 38002688, 33079296, 33095680, 5398528, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43966) (.cut 'T' (.paid ticket43967) (.paid ticket43969))) (.cut 'T' (.cut 'X' (.paid ticket44229) (.paid ticket44229)) (.cut 'T' (.paid ticket44231) (.paid ticket44233)))) _ (by decide +kernel)

theorem c35_72_63_4_36743_253 : Collar.PhysicalGood ⟨38002688, 38010880, 33079296, 33087488, 5398528, 5410816⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43866) (.paid ticket43867)) (.cut 'T' (.paid ticket44154) (.paid ticket44156))) (.cut 'Y' (.cut 'T' (.paid ticket43866) (.paid ticket43867)) (.paid ticket44155))) _ (by decide +kernel)

theorem c35_72_63_4_36743_266 : Collar.PhysicalGood ⟨38002688, 38010880, 33079296, 33087488, 5410816, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43868) (.paid ticket43869)) (.paid ticket44157)) (.paid ticket43968)) _ (by decide +kernel)

theorem c35_72_63_4_36743_273 : Collar.PhysicalGood ⟨38002688, 38010880, 33087488, 33095680, 5398528, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44229) (.paid ticket44232)) _ (by decide +kernel)

theorem c35_72_63_4_36743_278 : Collar.PhysicalGood ⟨37978112, 37994496, 33062912, 33079296, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42457) (.cut 'X' (.paid ticket42460) (.cut 'Y' (.cut 'T' (.paid ticket42343) (.paid ticket42344)) (.cut 'T' (.paid ticket43339) (.paid ticket43341))))) _ (by decide +kernel)

theorem c35_72_63_4_36743_290 : Collar.PhysicalGood ⟨37978112, 37994496, 33079296, 33095680, 5423104, 5447680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket44072) (.cut 'Y' (.cut 'T' (.paid ticket43970) (.paid ticket43971)) (.cut 'T' (.paid ticket44234) (.paid ticket44236)))) _ (by decide +kernel)

theorem c35_72_63_4_36743_299 : Collar.PhysicalGood ⟨37978112, 37994496, 33079296, 33095680, 5447680, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket44073) (.paid ticket44075)) (.cut 'Y' (.cut 'T' (.paid ticket43973) (.cut 'X' (.paid ticket43975) (.cut 'Y' (.paid ticket43878) (.cut 'T' (.paid ticket44163) (.paid ticket44165))))) (.cut 'T' (.cut 'X' (.paid ticket44237) (.paid ticket44237)) (.paid ticket44239)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
