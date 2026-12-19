import SqPack.Draft.R32WArea1139
import SqPack.Draft.R32WArea1140
import SqPack.Draft.R32WArea1150
import SqPack.Draft.R32WArea1151
import SqPack.Draft.R32WArea1152
import SqPack.Draft.R32WArea1153
import SqPack.Draft.R32WArea1154
import SqPack.Draft.R32WArea1155
import SqPack.Draft.R32WArea1156
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_5156_1000 : Collar.PhysicalGood ⟨38993920, 39010304, 32243712, 32260096, 1605632, 1630208⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket36490) (.cut 'Y' (.cut 'T' (.paid ticket36456) (.paid ticket36457)) (.cut 'T' (.paid ticket36834) (.cut 'X' (.paid ticket36835) (.cut 'Y' (.paid ticket36807) (.cut 'T' (.paid ticket36865) (.paid ticket36866))))))) _ (by decide +kernel)

theorem c35_74_61_2_5156_1015 : Collar.PhysicalGood ⟨38993920, 39010304, 32243712, 32260096, 1630208, 1654784⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket36492) (.cut 'Y' (.cut 'T' (.paid ticket36458) (.cut 'X' (.paid ticket36459) (.paid ticket36459))) (.cut 'T' (.cut 'X' (.paid ticket36836) (.paid ticket36836)) (.paid ticket36837)))) _ (by decide +kernel)

theorem c35_74_61_2_5156_1030 : Collar.PhysicalGood ⟨38993920, 39002112, 32260096, 32276480, 1605632, 1630208⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket36933) (.paid ticket36935)) _ (by decide +kernel)

theorem c35_74_61_2_5156_1034 : Collar.PhysicalGood ⟨39002112, 39010304, 32260096, 32268288, 1605632, 1630208⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36895) (.cut 'Y' (.paid ticket36881) (.cut 'T' (.paid ticket36964) (.paid ticket36965)))) (.cut 'X' (.paid ticket36896) (.paid ticket36896))) _ (by decide +kernel)

theorem c35_74_61_2_5156_1045 : Collar.PhysicalGood ⟨39002112, 39010304, 32268288, 32276480, 1605632, 1630208⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36993) (.cut 'Y' (.cut 'T' (.paid ticket36970) (.cut 'X' (.paid ticket36971) (.paid ticket36971))) (.cut 'T' (.paid ticket37005) (.paid ticket37006)))) (.cut 'X' (.cut 'Y' (.paid ticket36972) (.cut 'T' (.paid ticket37007) (.paid ticket37008))) (.paid ticket36994))) _ (by decide +kernel)

theorem c35_74_61_2_5156_1064 : Collar.PhysicalGood ⟨38993920, 39010304, 32260096, 32276480, 1630208, 1654784⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36897) (.paid ticket36898)) (.cut 'T' (.paid ticket36995) (.paid ticket36996))) (.cut 'Y' (.cut 'T' (.paid ticket36897) (.paid ticket36898)) (.cut 'T' (.paid ticket36995) (.paid ticket36996)))) _ (by decide +kernel)

theorem c35_74_61_2_5156_1080 : Collar.PhysicalGood ⟨39010304, 39026688, 32243712, 32260096, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36456) (.paid ticket36457)) (.cut 'T' (.paid ticket36834) (.paid ticket36835))) (.paid ticket36490)) (.paid ticket36492)) _ (by decide +kernel)

theorem c35_74_61_2_5156_1091 : Collar.PhysicalGood ⟨39010304, 39026688, 32260096, 32276480, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36895) (.paid ticket36896)) (.cut 'T' (.paid ticket36993) (.paid ticket36994))) (.paid ticket36934)) (.paid ticket36936)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
