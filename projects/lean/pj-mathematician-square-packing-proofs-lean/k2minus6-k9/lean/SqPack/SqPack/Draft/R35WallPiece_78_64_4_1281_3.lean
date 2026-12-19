import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2272
import SqPack.Draft.R32WArea2293
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2304
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2309
import SqPack.Draft.R32WArea2311
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_1281_326 : Collar.PhysicalGood ⟨41222144, 41287680, 33554432, 33619968, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63869) (.cut 'Y' (.cut 'T' (.paid ticket63757) (.paid ticket63760)) (.paid ticket72686))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63763) (.paid ticket63766)) (.paid ticket72693)) (.cut 'Y' (.cut 'T' (.paid ticket63763) (.paid ticket63766)) (.paid ticket72693)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_345 : Collar.PhysicalGood ⟨41222144, 41287680, 33619968, 33685504, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket73481) (.paid ticket73484)) _ (by decide +kernel)

theorem c35_78_64_4_1281_349 : Collar.PhysicalGood ⟨41156608, 41222144, 33554432, 33685504, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63874) (.paid ticket63877)) (.cut 'X' (.cut 'T' (.paid ticket63878) (.paid ticket63880)) (.cut 'Y' (.cut 'T' (.paid ticket63775) (.paid ticket63778)) (.paid ticket72705)))) (.cut 'T' (.paid ticket73486) (.paid ticket73490))) _ (by decide +kernel)

theorem c35_78_64_4_1281_368 : Collar.PhysicalGood ⟨41222144, 41287680, 33554432, 33619968, 7143424, 7241728⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63769) (.paid ticket63772)) (.paid ticket72699)) (.cut 'Y' (.cut 'T' (.paid ticket63769) (.paid ticket63772)) (.cut 'T' (.paid ticket72698) (.paid ticket72701)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_381 : Collar.PhysicalGood ⟨41222144, 41287680, 33554432, 33619968, 7241728, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63775) (.paid ticket63778)) (.paid ticket72705)) (.cut 'Y' (.cut 'T' (.paid ticket63775) (.paid ticket63778)) (.cut 'T' (.paid ticket72704) (.paid ticket72708)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_394 : Collar.PhysicalGood ⟨41222144, 41287680, 33619968, 33685504, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket73486) (.cut 'X' (.paid ticket73490) (.cut 'Y' (.cut 'T' (.paid ticket73380) (.paid ticket73381)) (.paid ticket73537)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_405 : Collar.PhysicalGood ⟨41156608, 41222144, 33685504, 33816576, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73642) (.paid ticket73645)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73798) (.cut 'T' (.paid ticket73974) (.paid ticket73976))) (.cut 'Y' (.paid ticket73798) (.paid ticket73975))) (.cut 'X' (.cut 'Y' (.paid ticket73799) (.paid ticket73978)) (.paid ticket73892)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_424 : Collar.PhysicalGood ⟨41222144, 41287680, 33685504, 33816576, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73642) (.cut 'X' (.cut 'Y' (.paid ticket73561) (.paid ticket73745)) (.paid ticket73645))) (.paid ticket73889)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
