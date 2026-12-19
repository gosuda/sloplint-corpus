import SqPack.Draft.R32WArea1078
import SqPack.Draft.R32WArea1081
import SqPack.Draft.R32WArea1100
import SqPack.Draft.R32WArea1114
import SqPack.Draft.R32WArea1117
import SqPack.Draft.R32WArea1126
import SqPack.Draft.R32WArea1128
import SqPack.Draft.R32WArea1133
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_6832_234 : Collar.PhysicalGood ⟨39092224, 39124992, 32178176, 32243712, 1310720, 1409024⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35654) (.paid ticket35656)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket36105) (.paid ticket36107)) (.paid ticket36106)) (.paid ticket36108))) _ (by decide +kernel)

theorem c35_74_61_2_6832_247 : Collar.PhysicalGood ⟨39059456, 39092224, 32178176, 32210944, 1409024, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket35657) (.paid ticket35659)) (.paid ticket35660)) _ (by decide +kernel)

theorem c35_74_61_2_6832_253 : Collar.PhysicalGood ⟨39059456, 39092224, 32210944, 32243712, 1409024, 1458176⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36042) (.paid ticket36044)) (.cut 'T' (.paid ticket36277) (.paid ticket36278))) (.cut 'Y' (.paid ticket36043) (.cut 'T' (.paid ticket36277) (.paid ticket36278)))) _ (by decide +kernel)

theorem c35_74_61_2_6832_266 : Collar.PhysicalGood ⟨39059456, 39092224, 32210944, 32243712, 1458176, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36046) (.paid ticket36049)) (.cut 'T' (.paid ticket36279) (.paid ticket36280))) (.paid ticket36110)) _ (by decide +kernel)

theorem c35_74_61_2_6832_275 : Collar.PhysicalGood ⟨39092224, 39124992, 32178176, 32243712, 1409024, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket35658) (.paid ticket35660)) (.cut 'T' (.paid ticket36109) (.paid ticket36110))) _ (by decide +kernel)

theorem c35_74_61_2_6832_282 : Collar.PhysicalGood ⟨39124992, 39190528, 32112640, 32243712, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34618) (.paid ticket34620)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket35655) (.cut 'T' (.paid ticket36106) (.paid ticket36108))) (.paid ticket35752)) (.paid ticket35755))) _ (by decide +kernel)

theorem c35_74_61_2_6832_297 : Collar.PhysicalGood ⟨39059456, 39124992, 32112640, 32178176, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34517) (.paid ticket34518)) (.cut 'T' (.paid ticket35201) (.paid ticket35202))) (.paid ticket34621)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34519) (.paid ticket34520)) (.cut 'T' (.paid ticket35204) (.paid ticket35206))) (.paid ticket34622))) _ (by decide +kernel)

theorem c35_74_61_2_6832_316 : Collar.PhysicalGood ⟨39059456, 39124992, 32178176, 32243712, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket35661) (.paid ticket35662)) (.cut 'T' (.paid ticket36111) (.paid ticket36112))) (.paid ticket35756)) (.paid ticket35757)) _ (by decide +kernel)

theorem c35_74_61_2_6832_327 : Collar.PhysicalGood ⟨39124992, 39190528, 32112640, 32243712, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket34621) (.paid ticket34622)) (.cut 'T' (.paid ticket35756) (.paid ticket35757))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
