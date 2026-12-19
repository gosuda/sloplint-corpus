import SqPack.Draft.R32WArea1526
import SqPack.Draft.R32WArea1534
import SqPack.Draft.R32WArea1544
import SqPack.Draft.R32WArea1568
import SqPack.Draft.R32WArea1591
import SqPack.Draft.R32WArea1653
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_24752_438 : Collar.PhysicalGood ⟨38068224, 38072320, 33308672, 33316864, 4390912, 4403200⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49418) (.paid ticket49420)) (.cut 'T' (.paid ticket52914) (.cut 'X' (.paid ticket52916) (.paid ticket52916)))) _ (by decide +kernel)

theorem c35_72_63_4_24752_449 : Collar.PhysicalGood ⟨38072320, 38076416, 33308672, 33312768, 4390912, 4397056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket49417) (.paid ticket49419)) (.cut 'Y' (.cut 'T' (.paid ticket49090) (.cut 'X' (.paid ticket49091) (.paid ticket49091))) (.paid ticket50925))) _ (by decide +kernel)

theorem c35_72_63_4_24752_460 : Collar.PhysicalGood ⟨38072320, 38076416, 33308672, 33312768, 4397056, 4403200⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49092) (.paid ticket49093)) (.cut 'T' (.cut 'T' (.paid ticket50926) (.paid ticket50928)) (.paid ticket50929))) (.cut 'Y' (.cut 'T' (.paid ticket49092) (.paid ticket49093)) (.paid ticket50927))) _ (by decide +kernel)

theorem c35_72_63_4_24752_475 : Collar.PhysicalGood ⟨38072320, 38076416, 33312768, 33316864, 4390912, 4403200⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52914) (.paid ticket52916)) _ (by decide +kernel)

theorem c35_72_63_4_24752_481 : Collar.PhysicalGood ⟨38068224, 38072320, 33308672, 33312768, 4403200, 4409344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49421) (.cut 'Y' (.cut 'T' (.paid ticket49094) (.paid ticket49095)) (.cut 'T' (.paid ticket50930) (.cut 'X' (.paid ticket50932) (.paid ticket50932))))) _ (by decide +kernel)

theorem c35_72_63_4_24752_492 : Collar.PhysicalGood ⟨38068224, 38072320, 33308672, 33312768, 4409344, 4415488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket49097) (.cut 'T' (.paid ticket50933) (.paid ticket50935))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49096) (.cut 'Y' (.paid ticket48862) (.paid ticket50202))) (.paid ticket49098)) (.paid ticket50934))) _ (by decide +kernel)

theorem c35_72_63_4_24752_507 : Collar.PhysicalGood ⟨38068224, 38072320, 33312768, 33316864, 4403200, 4415488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket52917) (.paid ticket52917)) (.cut 'X' (.paid ticket52920) (.paid ticket52920))) (.paid ticket52921)) (.paid ticket52922)) _ (by decide +kernel)

theorem c35_72_63_4_24752_518 : Collar.PhysicalGood ⟨38072320, 38076416, 33308672, 33316864, 4403200, 4415488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49094) (.paid ticket49095)) (.paid ticket50931)) (.paid ticket49421)) (.cut 'T' (.paid ticket49423) (.paid ticket49425))) (.cut 'T' (.paid ticket52918) (.paid ticket52922))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
