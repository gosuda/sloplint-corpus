import SqPack.Draft.R32WArea1138
import SqPack.Draft.R32WArea1139
import SqPack.Draft.R32WArea1140
import SqPack.Draft.R32WArea1141
import SqPack.Draft.R32WArea1149
import SqPack.Draft.R32WArea1150
import SqPack.Draft.R32WArea1151
import SqPack.Draft.R32WArea1152
import SqPack.Draft.R32WArea1153
import SqPack.Draft.R32WArea1154
import SqPack.Draft.R32WArea1155
import SqPack.Draft.R32WArea1157
import SqPack.Draft.R32WArea1158
import SqPack.Draft.R32WArea1161
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_5156_900 : Collar.PhysicalGood ⟨39026688, 39034880, 32251904, 32260096, 1507328, 1519616⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36796) (.paid ticket36796)) (.paid ticket36797)) (.cut 'T' (.paid ticket36855) (.paid ticket36856))) (.cut 'T' (.paid ticket36823) (.paid ticket36825))) _ (by decide +kernel)

theorem c35_74_61_2_5156_913 : Collar.PhysicalGood ⟨39026688, 39034880, 32251904, 32260096, 1519616, 1531904⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36798) (.paid ticket36799)) (.cut 'T' (.paid ticket36857) (.paid ticket36858))) (.paid ticket36826)) _ (by decide +kernel)

theorem c35_74_61_2_5156_922 : Collar.PhysicalGood ⟨39034880, 39043072, 32243712, 32260096, 1507328, 1531904⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36443) (.paid ticket36445)) (.cut 'T' (.paid ticket36824) (.paid ticket36826))) _ (by decide +kernel)

theorem c35_74_61_2_5156_929 : Collar.PhysicalGood ⟨39026688, 39043072, 32243712, 32260096, 1531904, 1556480⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36447) (.paid ticket36450)) (.cut 'T' (.paid ticket36827) (.paid ticket36828))) (.paid ticket36485)) _ (by decide +kernel)

theorem c35_74_61_2_5156_938 : Collar.PhysicalGood ⟨39026688, 39043072, 32260096, 32276480, 1507328, 1556480⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36887) (.paid ticket36888)) (.paid ticket36977)) (.cut 'T' (.paid ticket36925) (.paid ticket36927))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36889) (.paid ticket36890)) (.paid ticket36980)) (.cut 'T' (.paid ticket36928) (.paid ticket36930)))) _ (by decide +kernel)

theorem c35_74_61_2_5156_957 : Collar.PhysicalGood ⟨39043072, 39059456, 32243712, 32276480, 1507328, 1556480⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36484) (.paid ticket36485)) (.cut 'T' (.paid ticket36926) (.paid ticket36929))) _ (by decide +kernel)

theorem c35_74_61_2_5156_964 : Collar.PhysicalGood ⟨39026688, 39059456, 32243712, 32276480, 1556480, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36486) (.paid ticket36488)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36891) (.paid ticket36892)) (.paid ticket36984)) (.paid ticket36931)) (.paid ticket36932))) (.paid ticket36527)) _ (by decide +kernel)

theorem c35_74_61_2_5156_979 : Collar.PhysicalGood ⟨39026688, 39059456, 32276480, 32309248, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37036) (.paid ticket37038)) (.paid ticket37154)) (.paid ticket37079)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37040) (.paid ticket37041)) (.paid ticket37157)) (.paid ticket37081))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
