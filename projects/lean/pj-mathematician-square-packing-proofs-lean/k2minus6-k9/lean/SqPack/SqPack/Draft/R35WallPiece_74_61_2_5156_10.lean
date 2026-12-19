import SqPack.Draft.R32WArea1139
import SqPack.Draft.R32WArea1140
import SqPack.Draft.R32WArea1151
import SqPack.Draft.R32WArea1153
import SqPack.Draft.R32WArea1154
import SqPack.Draft.R32WArea1156
import SqPack.Draft.R32WArea1157
import SqPack.Draft.R32WArea1160
import SqPack.Draft.R32WArea1161
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_5156_1105 : Collar.PhysicalGood ⟨38993920, 39010304, 32243712, 32260096, 1654784, 1679360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36460) (.paid ticket36461)) (.cut 'T' (.paid ticket36838) (.paid ticket36839))) (.paid ticket36493)) _ (by decide +kernel)

theorem c35_74_61_2_5156_1114 : Collar.PhysicalGood ⟨38993920, 39010304, 32243712, 32260096, 1679360, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36462) (.paid ticket36463)) (.cut 'T' (.cut 'T' (.paid ticket36840) (.paid ticket36841)) (.paid ticket36842))) (.paid ticket36494)) _ (by decide +kernel)

theorem c35_74_61_2_5156_1125 : Collar.PhysicalGood ⟨38993920, 39010304, 32260096, 32276480, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36899) (.cut 'X' (.paid ticket36900) (.paid ticket36900))) (.cut 'T' (.cut 'X' (.paid ticket36997) (.paid ticket36997)) (.paid ticket36998))) (.paid ticket36937)) (.cut 'T' (.paid ticket36938) (.paid ticket36940))) _ (by decide +kernel)

theorem c35_74_61_2_5156_1142 : Collar.PhysicalGood ⟨39010304, 39026688, 32243712, 32276480, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36493) (.paid ticket36494)) (.cut 'T' (.paid ticket36937) (.paid ticket36939))) _ (by decide +kernel)

theorem c35_74_61_2_5156_1153 : Collar.PhysicalGood ⟨38993920, 39010304, 32276480, 32292864, 1605632, 1630208⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket37043) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37015) (.paid ticket37015)) (.paid ticket37016)) (.paid ticket37132))) _ (by decide +kernel)

theorem c35_74_61_2_5156_1163 : Collar.PhysicalGood ⟨38993920, 39002112, 32276480, 32292864, 1630208, 1654784⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37017) (.cut 'X' (.paid ticket37018) (.cut 'Y' (.cut 'T' (.paid ticket37009) (.paid ticket37010)) (.paid ticket37127)))) (.cut 'T' (.paid ticket37133) (.cut 'T' (.paid ticket37135) (.paid ticket37136)))) _ (by decide +kernel)

theorem c35_74_61_2_5156_1178 : Collar.PhysicalGood ⟨39002112, 39010304, 32276480, 32292864, 1630208, 1654784⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37017) (.paid ticket37018)) (.paid ticket37134)) _ (by decide +kernel)

theorem c35_74_61_2_5156_1183 : Collar.PhysicalGood ⟨38993920, 39010304, 32292864, 32309248, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket37160) (.paid ticket37162)) _ (by decide +kernel)

theorem c35_74_61_2_5156_1186 : Collar.PhysicalGood ⟨39010304, 39026688, 32276480, 32309248, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket37042) (.paid ticket37044)) (.cut 'T' (.paid ticket37045) (.paid ticket37046))) (.paid ticket37161)) _ (by decide +kernel)

theorem c35_74_61_2_5156_1197 : Collar.PhysicalGood ⟨38993920, 39010304, 32276480, 32292864, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37019) (.paid ticket37019)) (.paid ticket37021)) (.cut 'T' (.paid ticket37137) (.paid ticket37139))) (.cut 'Y' (.paid ticket37020) (.paid ticket37138))) (.cut 'T' (.paid ticket37050) (.paid ticket37052))) _ (by decide +kernel)

theorem c35_74_61_2_5156_1214 : Collar.PhysicalGood ⟨38993920, 39010304, 32292864, 32309248, 1654784, 1703936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket37163) (.paid ticket37165)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
