import SqPack.Draft.R32WArea1029
import SqPack.Draft.R32WArea1032
import SqPack.Draft.R32WArea1042
import SqPack.Draft.R32WArea1049
import SqPack.Draft.R32WArea1054
import SqPack.Draft.R32WArea1060
import SqPack.Draft.R32WArea1062
import SqPack.Draft.R32WArea1064
import SqPack.Draft.R32WArea1067
import SqPack.Draft.R32WArea1069
import SqPack.Draft.R32WArea1070
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_2591_232 : Collar.PhysicalGood ⟨38985728, 38993920, 32104448, 32112640, 1949696, 1961984⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34223) (.cut 'Y' (.cut 'T' (.paid ticket34167) (.paid ticket34168)) (.cut 'T' (.paid ticket34263) (.paid ticket34264)))) _ (by decide +kernel)

theorem c35_74_61_2_2591_241 : Collar.PhysicalGood ⟨38985728, 38993920, 32104448, 32112640, 1961984, 1974272⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34169) (.paid ticket34170)) (.cut 'T' (.paid ticket34265) (.paid ticket34267))) (.cut 'Y' (.cut 'T' (.paid ticket34169) (.paid ticket34170)) (.paid ticket34266))) _ (by decide +kernel)

theorem c35_74_61_2_2591_255 : Collar.PhysicalGood ⟨38977536, 38985728, 32096256, 32112640, 1974272, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33989) (.paid ticket33990)) (.cut 'T' (.paid ticket34225) (.cut 'T' (.paid ticket34226) (.paid ticket34228)))) _ (by decide +kernel)

theorem c35_74_61_2_2591_266 : Collar.PhysicalGood ⟨38985728, 38993920, 32096256, 32104448, 1974272, 1986560⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33932) (.paid ticket33933)) (.cut 'T' (.paid ticket34144) (.paid ticket34145))) (.cut 'Y' (.cut 'T' (.paid ticket33932) (.paid ticket33933)) (.cut 'T' (.paid ticket34144) (.paid ticket34145)))) _ (by decide +kernel)

theorem c35_74_61_2_2591_281 : Collar.PhysicalGood ⟨38985728, 38993920, 32096256, 32104448, 1986560, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33934) (.paid ticket33935)) (.cut 'T' (.cut 'T' (.paid ticket34146) (.paid ticket34147)) (.paid ticket34148))) (.paid ticket33990)) _ (by decide +kernel)

theorem c35_74_61_2_2591_292 : Collar.PhysicalGood ⟨38985728, 38993920, 32104448, 32112640, 1974272, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34171) (.paid ticket34172)) (.cut 'T' (.paid ticket34268) (.paid ticket34269))) (.paid ticket34225)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34173) (.paid ticket34174)) (.cut 'T' (.paid ticket34270) (.paid ticket34271))) (.paid ticket34227))) _ (by decide +kernel)

theorem c35_74_61_2_2591_312 : Collar.PhysicalGood ⟨38928384, 38961152, 32047104, 32112640, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33050) (.paid ticket33051)) (.cut 'T' (.paid ticket33732) (.cut 'X' (.paid ticket33733) (.cut 'Y' (.cut 'T' (.paid ticket33597) (.paid ticket33598)) (.cut 'T' (.paid ticket34065) (.paid ticket34067)))))) _ (by decide +kernel)

theorem c35_74_61_2_2591_330 : Collar.PhysicalGood ⟨38961152, 38977536, 32047104, 32079872, 1998848, 2048000⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket32944) (.cut 'T' (.paid ticket33371) (.paid ticket33372))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
