import SqPack.Draft.R32WArea1988
import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea2054
import SqPack.Draft.R32WArea2055
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2137
import SqPack.Draft.R32WArea2252
import SqPack.Draft.R32WArea2253
import SqPack.Draft.R32WArea2260
import SqPack.Draft.R32WArea2261
import SqPack.Draft.R32WArea2262
import SqPack.Draft.R32WArea2267
import SqPack.Draft.R32WArea2281
import SqPack.Draft.R32WArea2282
import SqPack.Draft.R32WArea2286
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R32WArea2293
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_1281_1321 : Collar.PhysicalGood ⟨41320448, 41336832, 33587200, 33603584, 7315456, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket72102) (.paid ticket73026)) (.paid ticket72382)) (.paid ticket72385)) (.paid ticket73176)) (.paid ticket72571)) _ (by decide +kernel)

theorem c35_78_64_4_1281_1332 : Collar.PhysicalGood ⟨41320448, 41336832, 33603584, 33619968, 7290880, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.paid ticket73299) _ (by decide +kernel)

theorem c35_78_64_4_1281_1333 : Collar.PhysicalGood ⟨41336832, 41353216, 33587200, 33619968, 7290880, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket72569) (.paid ticket73299)) _ (by decide +kernel)

theorem c35_78_64_4_1281_1336 : Collar.PhysicalGood ⟨41287680, 41353216, 33619968, 33685504, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73378) (.paid ticket73379)) (.paid ticket73536)) (.paid ticket73486)) (.paid ticket73490)) _ (by decide +kernel)

theorem c35_78_64_4_1281_1352 : Collar.PhysicalGood ⟨41353216, 41369600, 33554432, 33570816, 7143424, 7192576⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.paid ticket63629) _ (by decide +kernel)

theorem c35_78_64_4_1281_1354 : Collar.PhysicalGood ⟨41353216, 41369600, 33570816, 33587200, 7143424, 7168000⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65757) (.cut 'T' (.paid ticket68397) (.cut 'X' (.paid ticket68398) (.paid ticket68398)))) (.cut 'Y' (.paid ticket65757) (.cut 'T' (.paid ticket68397) (.paid ticket68398)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_1367 : Collar.PhysicalGood ⟨41353216, 41369600, 33570816, 33587200, 7168000, 7192576⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65760) (.cut 'T' (.paid ticket68399) (.paid ticket68400))) (.paid ticket65987)) _ (by decide +kernel)

theorem c35_78_64_4_1281_1374 : Collar.PhysicalGood ⟨41369600, 41385984, 33554432, 33587200, 7143424, 7192576⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.paid ticket63769) _ (by decide +kernel)

theorem c35_78_64_4_1281_1375 : Collar.PhysicalGood ⟨41353216, 41385984, 33554432, 33587200, 7192576, 7241728⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63633) (.cut 'T' (.paid ticket65990) (.paid ticket65993))) (.paid ticket63772)) _ (by decide +kernel)

theorem c35_78_64_4_1281_1386 : Collar.PhysicalGood ⟨41353216, 41369600, 33587200, 33603584, 7143424, 7168000⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72349) (.paid ticket72351)) (.paid ticket73158)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket72064) (.paid ticket73012)) (.paid ticket72349)) (.cut 'X' (.cut 'Y' (.paid ticket72065) (.paid ticket73013)) (.paid ticket72351))) (.paid ticket73158))) _ (by decide +kernel)

theorem c35_78_64_4_1281_1406 : Collar.PhysicalGood ⟨41353216, 41361408, 33587200, 33603584, 7168000, 7192576⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72353) (.cut 'Y' (.cut 'T' (.paid ticket72066) (.paid ticket72068)) (.paid ticket73014))) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72069) (.paid ticket72069)) (.paid ticket72070)) (.paid ticket73015)) (.paid ticket72355))) (.paid ticket73160)) _ (by decide +kernel)

theorem c35_78_64_4_1281_1425 : Collar.PhysicalGood ⟨41361408, 41369600, 33587200, 33603584, 7168000, 7192576⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket72354) (.paid ticket73160)) _ (by decide +kernel)

theorem c35_78_64_4_1281_1428 : Collar.PhysicalGood ⟨41353216, 41369600, 33603584, 33619968, 7143424, 7192576⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.paid ticket73288) _ (by decide +kernel)

theorem c35_78_64_4_1281_1429 : Collar.PhysicalGood ⟨41369600, 41385984, 33587200, 33619968, 7143424, 7192576⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72551) (.paid ticket72554)) (.paid ticket73288)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
