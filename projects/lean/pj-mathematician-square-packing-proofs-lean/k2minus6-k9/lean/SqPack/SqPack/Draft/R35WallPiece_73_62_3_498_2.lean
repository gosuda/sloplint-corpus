import SqPack.Draft.R32WArea1190
import SqPack.Draft.R32WArea1195
import SqPack.Draft.R32WArea1199
import SqPack.Draft.R32WArea1200
import SqPack.Draft.R32WArea1202
import SqPack.Draft.R32WArea1203
import SqPack.Draft.R32WArea1204
import SqPack.Draft.R32WArea1205
import SqPack.Draft.R32WArea1206
import SqPack.Draft.R32WArea1209
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_498_242 : Collar.PhysicalGood ⟨38469632, 38486016, 32669696, 32702464, 3932160, 3964928⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket38520) _ (by decide +kernel)

theorem c35_73_62_3_498_245 : Collar.PhysicalGood ⟨38486016, 38502400, 32669696, 32686080, 3932160, 3948544⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket38468) (.cut 'Y' (.cut 'T' (.paid ticket38410) (.paid ticket38411)) (.paid ticket38586))) _ (by decide +kernel)

theorem c35_73_62_3_498_252 : Collar.PhysicalGood ⟨38486016, 38502400, 32669696, 32686080, 3948544, 3964928⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket38470) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket38413) (.cut 'T' (.paid ticket38412) (.paid ticket38414))) (.cut 'X' (.paid ticket38415) (.paid ticket38415))) (.paid ticket38587))) _ (by decide +kernel)

theorem c35_73_62_3_498_265 : Collar.PhysicalGood ⟨38486016, 38502400, 32686080, 32702464, 3932160, 3964928⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38704) (.paid ticket38706)) _ (by decide +kernel)

theorem c35_73_62_3_498_269 : Collar.PhysicalGood ⟨38469632, 38486016, 32669696, 32702464, 3964928, 3997696⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38471) (.paid ticket38472)) (.cut 'T' (.paid ticket38707) (.paid ticket38709))) _ (by decide +kernel)

theorem c35_73_62_3_498_279 : Collar.PhysicalGood ⟨38486016, 38494208, 32669696, 32686080, 3964928, 3981312⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38416) (.paid ticket38417)) (.paid ticket38588)) _ (by decide +kernel)

theorem c35_73_62_3_498_284 : Collar.PhysicalGood ⟨38494208, 38502400, 32669696, 32686080, 3964928, 3981312⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket38416) (.paid ticket38416)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38384) (.cut 'T' (.paid ticket38385) (.paid ticket38386))) (.paid ticket38543)) (.paid ticket38417))) (.paid ticket38588)) _ (by decide +kernel)

theorem c35_73_62_3_498_300 : Collar.PhysicalGood ⟨38486016, 38494208, 32669696, 32686080, 3981312, 3997696⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38418) (.cut 'X' (.paid ticket38419) (.cut 'Y' (.cut 'T' (.paid ticket38389) (.paid ticket38390)) (.cut 'T' (.paid ticket38545) (.paid ticket38547))))) (.cut 'T' (.cut 'T' (.paid ticket38589) (.paid ticket38591)) (.paid ticket38592))) _ (by decide +kernel)

theorem c35_73_62_3_498_319 : Collar.PhysicalGood ⟨38494208, 38502400, 32669696, 32677888, 3981312, 3989504⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket38387) (.paid ticket38387)) (.cut 'X' (.cut 'Y' (.paid ticket38383) (.paid ticket38542)) (.paid ticket38388))) (.paid ticket38544)) (.paid ticket38418)) _ (by decide +kernel)

theorem c35_73_62_3_498_332 : Collar.PhysicalGood ⟨38494208, 38502400, 32669696, 32677888, 3989504, 3997696⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38389) (.paid ticket38390)) (.paid ticket38546)) (.paid ticket38419)) _ (by decide +kernel)

theorem c35_73_62_3_498_339 : Collar.PhysicalGood ⟨38494208, 38502400, 32677888, 32686080, 3981312, 3997696⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket38590) _ (by decide +kernel)

theorem c35_73_62_3_498_340 : Collar.PhysicalGood ⟨38486016, 38502400, 32686080, 32702464, 3964928, 3997696⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38707) (.paid ticket38709)) _ (by decide +kernel)

theorem c35_73_62_3_498_347 : Collar.PhysicalGood ⟨38502400, 38518784, 32636928, 32653312, 3932160, 3964928⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket38093) (.paid ticket38093)) (.cut 'X' (.paid ticket38095) (.paid ticket38095))) _ (by decide +kernel)

theorem c35_73_62_3_498_357 : Collar.PhysicalGood ⟨38502400, 38510592, 32653312, 32661504, 3932160, 3948544⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38249) (.cut 'T' (.paid ticket38250) (.paid ticket38251))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
