import SqPack.Draft.R32WArea1330
import SqPack.Draft.R32WArea1334
import SqPack.Draft.R32WArea1335
import SqPack.Draft.R32WArea1338
import SqPack.Draft.R32WArea1339
import SqPack.Draft.R32WArea1342
import SqPack.Draft.R32WArea1343
import SqPack.Draft.R32WArea1348
import SqPack.Draft.R32WArea1356
import SqPack.Draft.R32WArea1357
import SqPack.Draft.R32WArea1358
import SqPack.Draft.R32WArea1361
import SqPack.Draft.R32WArea1362
import SqPack.Draft.R32WArea1365
import SqPack.Draft.R32WArea1368
import SqPack.Draft.R32WArea1369
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_50873_771 : Collar.PhysicalGood ⟨38023168, 38027264, 33067008, 33071104, 5337088, 5349376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket42717) (.cut 'Y' (.paid ticket42587) (.cut 'T' (.paid ticket42847) (.paid ticket42848)))) (.cut 'X' (.cut 'T' (.paid ticket42719) (.paid ticket42721)) (.cut 'Y' (.paid ticket42588) (.cut 'T' (.paid ticket42849) (.paid ticket42850))))) _ (by decide +kernel)

theorem c35_72_63_4_50873_790 : Collar.PhysicalGood ⟨38019072, 38023168, 33071104, 33079296, 5324800, 5337088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket43162) (.paid ticket43163)) (.cut 'T' (.paid ticket43693) (.paid ticket43695))) _ (by decide +kernel)

theorem c35_72_63_4_50873_799 : Collar.PhysicalGood ⟨38023168, 38027264, 33071104, 33075200, 5324800, 5330944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket43162) (.cut 'Y' (.cut 'T' (.paid ticket42971) (.paid ticket42973)) (.cut 'T' (.paid ticket43450) (.cut 'X' (.paid ticket43451) (.paid ticket43451))))) _ (by decide +kernel)

theorem c35_72_63_4_50873_811 : Collar.PhysicalGood ⟨38023168, 38025216, 33071104, 33075200, 5330944, 5337088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42974) (.paid ticket42976)) (.cut 'T' (.paid ticket43452) (.paid ticket43453))) _ (by decide +kernel)

theorem c35_72_63_4_50873_818 : Collar.PhysicalGood ⟨38025216, 38027264, 33071104, 33075200, 5330944, 5337088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42974) (.cut 'T' (.paid ticket42975) (.paid ticket42977))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket43394) (.paid ticket43558)) (.paid ticket43452)) (.paid ticket43453))) _ (by decide +kernel)

theorem c35_72_63_4_50873_831 : Collar.PhysicalGood ⟨38023168, 38027264, 33075200, 33079296, 5324800, 5337088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43581) (.paid ticket43582)) (.paid ticket43806)) (.cut 'T' (.paid ticket43692) (.paid ticket43694))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43583) (.paid ticket43584)) (.paid ticket43807)) (.paid ticket43695))) _ (by decide +kernel)

theorem c35_72_63_4_50873_850 : Collar.PhysicalGood ⟨38019072, 38023168, 33071104, 33075200, 5337088, 5349376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket43164) (.cut 'X' (.paid ticket43165) (.cut 'Y' (.cut 'T' (.paid ticket42980) (.paid ticket42981)) (.cut 'T' (.paid ticket43459) (.paid ticket43461))))) _ (by decide +kernel)

theorem c35_72_63_4_50873_861 : Collar.PhysicalGood ⟨38019072, 38023168, 33075200, 33079296, 5337088, 5349376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket43696) (.cut 'Y' (.cut 'T' (.paid ticket43585) (.paid ticket43586)) (.paid ticket43808))) (.cut 'X' (.cut 'T' (.paid ticket43698) (.paid ticket43700)) (.cut 'Y' (.cut 'T' (.paid ticket43587) (.paid ticket43588)) (.paid ticket43809)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
