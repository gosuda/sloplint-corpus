import SqPack.Draft.R32WArea1140
import SqPack.Draft.R32WArea1141
import SqPack.Draft.R32WArea1143
import SqPack.Draft.R32WArea1154
import SqPack.Draft.R32WArea1157
import SqPack.Draft.R32WArea1158
import SqPack.Draft.R32WArea1159
import SqPack.Draft.R32WArea1161
import SqPack.Draft.R32WArea1162
import SqPack.Draft.R32WArea1164
import SqPack.Draft.R32WArea1166
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_6423_225 : Collar.PhysicalGood ⟨38961152, 38993920, 32243712, 32276480, 1851392, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket36503) (.paid ticket36504)) (.paid ticket36505)) (.cut 'T' (.paid ticket36947) (.paid ticket36948))) (.paid ticket36537)) _ (by decide +kernel)

theorem c35_74_61_2_6423_236 : Collar.PhysicalGood ⟨38961152, 38993920, 32276480, 32309248, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37059) (.paid ticket37059)) (.paid ticket37060)) (.cut 'T' (.paid ticket37172) (.paid ticket37173))) (.paid ticket37089)) (.paid ticket37090)) _ (by decide +kernel)

theorem c35_74_61_2_6423_250 : Collar.PhysicalGood ⟨38928384, 38993920, 32309248, 32374784, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket37259) (.paid ticket37262)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37196) (.paid ticket37196)) (.cut 'T' (.paid ticket37197) (.paid ticket37199))) (.paid ticket37333))) _ (by decide +kernel)

theorem c35_74_61_2_6423_263 : Collar.PhysicalGood ⟨38928384, 38993920, 32309248, 32374784, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37200) (.cut 'X' (.paid ticket37202) (.cut 'T' (.paid ticket37201) (.paid ticket37203)))) (.cut 'T' (.paid ticket37334) (.paid ticket37336))) (.cut 'Y' (.cut 'T' (.paid ticket37200) (.paid ticket37202)) (.paid ticket37335))) _ (by decide +kernel)

theorem c35_74_61_2_6423_284 : Collar.PhysicalGood ⟨38993920, 39026688, 32243712, 32276480, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36496) (.paid ticket36498)) (.cut 'T' (.paid ticket36941) (.paid ticket36942))) (.paid ticket36532)) (.paid ticket36533)) _ (by decide +kernel)

theorem c35_74_61_2_6423_295 : Collar.PhysicalGood ⟨38993920, 39026688, 32276480, 32309248, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37054) (.paid ticket37056)) (.cut 'T' (.paid ticket37167) (.paid ticket37169))) (.paid ticket37087)) (.paid ticket37088)) _ (by decide +kernel)

theorem c35_74_61_2_6423_306 : Collar.PhysicalGood ⟨39026688, 39059456, 32243712, 32309248, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket36597) (.paid ticket36599)) _ (by decide +kernel)

theorem c35_74_61_2_6423_309 : Collar.PhysicalGood ⟨38993920, 39059456, 32243712, 32309248, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36535) (.paid ticket36537)) (.cut 'T' (.paid ticket37089) (.paid ticket37090))) (.paid ticket36600)) _ (by decide +kernel)

theorem c35_74_61_2_6423_318 : Collar.PhysicalGood ⟨38993920, 39059456, 32309248, 32374784, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37196) (.paid ticket37198)) (.paid ticket37333)) (.paid ticket37260)) (.paid ticket37263)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
