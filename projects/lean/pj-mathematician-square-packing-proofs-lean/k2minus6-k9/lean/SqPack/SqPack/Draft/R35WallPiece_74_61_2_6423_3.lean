import SqPack.Draft.R32WArea1140
import SqPack.Draft.R32WArea1141
import SqPack.Draft.R32WArea1143
import SqPack.Draft.R32WArea1154
import SqPack.Draft.R32WArea1159
import SqPack.Draft.R32WArea1162
import SqPack.Draft.R32WArea1164
import SqPack.Draft.R32WArea1166
import SqPack.Draft.R32WArea1170
import SqPack.Draft.R32WArea1171
import SqPack.Draft.R32WArea1177
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_6423_331 : Collar.PhysicalGood ⟨38928384, 38961152, 32243712, 32309248, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36538) (.cut 'Y' (.paid ticket36506) (.cut 'T' (.paid ticket36949) (.paid ticket36950)))) (.cut 'X' (.paid ticket36539) (.paid ticket36539))) (.cut 'T' (.cut 'X' (.paid ticket37091) (.paid ticket37091)) (.paid ticket37092))) _ (by decide +kernel)

theorem c35_74_61_2_6423_348 : Collar.PhysicalGood ⟨38961152, 38993920, 32243712, 32309248, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36538) (.paid ticket36539)) (.cut 'T' (.paid ticket37091) (.paid ticket37092))) _ (by decide +kernel)

theorem c35_74_61_2_6423_355 : Collar.PhysicalGood ⟨38928384, 38993920, 32243712, 32309248, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36540) (.paid ticket36542)) (.cut 'T' (.paid ticket37093) (.paid ticket37094))) (.paid ticket36602)) _ (by decide +kernel)

theorem c35_74_61_2_6423_365 : Collar.PhysicalGood ⟨38928384, 38993920, 32309248, 32374784, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37204) (.paid ticket37204)) (.paid ticket37206)) (.paid ticket37337)) (.cut 'Y' (.paid ticket37205) (.paid ticket37337))) _ (by decide +kernel)

theorem c35_74_61_2_6423_376 : Collar.PhysicalGood ⟨38928384, 38993920, 32309248, 32374784, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37207) (.paid ticket37208)) (.cut 'T' (.paid ticket37338) (.paid ticket37339))) (.paid ticket37268)) _ (by decide +kernel)

theorem c35_74_61_2_6423_385 : Collar.PhysicalGood ⟨38993920, 39059456, 32243712, 32374784, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36601) (.paid ticket36602)) (.cut 'T' (.paid ticket37265) (.paid ticket37268))) _ (by decide +kernel)

theorem c35_74_61_2_6423_392 : Collar.PhysicalGood ⟨38928384, 39059456, 32374784, 32505856, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37447) (.paid ticket37448)) (.paid ticket37666)) (.cut 'T' (.paid ticket37496) (.paid ticket37499))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37449) (.paid ticket37450)) (.paid ticket37668)) (.paid ticket37500))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
