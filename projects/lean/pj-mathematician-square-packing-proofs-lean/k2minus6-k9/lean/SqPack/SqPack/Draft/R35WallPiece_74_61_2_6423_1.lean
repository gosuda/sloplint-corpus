import SqPack.Draft.R32WArea1140
import SqPack.Draft.R32WArea1141
import SqPack.Draft.R32WArea1153
import SqPack.Draft.R32WArea1154
import SqPack.Draft.R32WArea1156
import SqPack.Draft.R32WArea1157
import SqPack.Draft.R32WArea1158
import SqPack.Draft.R32WArea1159
import SqPack.Draft.R32WArea1160
import SqPack.Draft.R32WArea1161
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_6423_115 : Collar.PhysicalGood ⟨38977536, 38993920, 32260096, 32276480, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36941) (.cut 'Y' (.cut 'T' (.paid ticket36902) (.paid ticket36903)) (.cut 'T' (.paid ticket37001) (.paid ticket37002)))) (.cut 'X' (.paid ticket36942) (.paid ticket36942))) _ (by decide +kernel)

theorem c35_74_61_2_6423_128 : Collar.PhysicalGood ⟨38961152, 38993920, 32243712, 32276480, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36499) (.paid ticket36500)) (.cut 'T' (.paid ticket36943) (.paid ticket36944))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36499) (.paid ticket36499)) (.paid ticket36500)) (.cut 'T' (.paid ticket36943) (.paid ticket36944)))) _ (by decide +kernel)

theorem c35_74_61_2_6423_147 : Collar.PhysicalGood ⟨38961152, 38977536, 32276480, 32309248, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37054) (.paid ticket37056)) (.cut 'T' (.paid ticket37167) (.paid ticket37169))) _ (by decide +kernel)

theorem c35_74_61_2_6423_155 : Collar.PhysicalGood ⟨38977536, 38993920, 32276480, 32292864, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket37054) (.cut 'T' (.paid ticket37053) (.paid ticket37055))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37024) (.paid ticket37025)) (.cut 'T' (.paid ticket37142) (.paid ticket37143))) (.paid ticket37056))) _ (by decide +kernel)

theorem c35_74_61_2_6423_170 : Collar.PhysicalGood ⟨38977536, 38993920, 32292864, 32309248, 1703936, 1753088⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket37166) (.paid ticket37166)) (.paid ticket37168)) (.paid ticket37169)) _ (by decide +kernel)

theorem c35_74_61_2_6423_177 : Collar.PhysicalGood ⟨38961152, 38993920, 32276480, 32309248, 1753088, 1802240⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37057) (.paid ticket37058)) (.cut 'T' (.paid ticket37170) (.cut 'X' (.paid ticket37171) (.paid ticket37171)))) (.cut 'Y' (.cut 'T' (.paid ticket37057) (.paid ticket37058)) (.cut 'T' (.paid ticket37170) (.paid ticket37171)))) _ (by decide +kernel)

theorem c35_74_61_2_6423_195 : Collar.PhysicalGood ⟨38928384, 38961152, 32243712, 32309248, 1802240, 1900544⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36535) (.paid ticket36537)) (.cut 'T' (.paid ticket37089) (.cut 'X' (.paid ticket37090) (.cut 'Y' (.cut 'T' (.paid ticket37061) (.paid ticket37062)) (.cut 'T' (.paid ticket37174) (.paid ticket37175)))))) _ (by decide +kernel)

theorem c35_74_61_2_6423_212 : Collar.PhysicalGood ⟨38961152, 38993920, 32243712, 32276480, 1802240, 1851392⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36501) (.paid ticket36502)) (.cut 'T' (.paid ticket36945) (.cut 'X' (.paid ticket36946) (.paid ticket36946)))) (.cut 'T' (.paid ticket36534) (.paid ticket36536))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
