import SqPack.Draft.R32WArea1179
import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1187
import SqPack.Draft.R32WArea1188
import SqPack.Draft.R32WArea1189
import SqPack.Draft.R32WArea1190
import SqPack.Draft.R32WArea1191
import SqPack.Draft.R32WArea1192
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1195
import SqPack.Draft.R32WArea1196
import SqPack.Draft.R32WArea1201
import SqPack.Draft.R32WArea1203
import SqPack.Draft.R32WArea1209
import SqPack.Draft.R32WArea1216
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_281_1 : Collar.PhysicalGood ⟨38273024, 38404096, 32505856, 32768000, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket37856) _ (by decide +kernel)

theorem c35_73_62_3_281_4 : Collar.PhysicalGood ⟨38404096, 38535168, 32505856, 32636928, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket37793) (.cut 'Y' (.paid ticket37744) (.cut 'T' (.paid ticket38014) (.cut 'X' (.paid ticket38015) (.cut 'Y' (.paid ticket37986) (.paid ticket38063)))))) _ (by decide +kernel)

theorem c35_73_62_3_281_16 : Collar.PhysicalGood ⟨38404096, 38469632, 32505856, 32636928, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket37794) (.paid ticket37796)) _ (by decide +kernel)

theorem c35_73_62_3_281_20 : Collar.PhysicalGood ⟨38469632, 38535168, 32505856, 32571392, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket37747) _ (by decide +kernel)

theorem c35_73_62_3_281_22 : Collar.PhysicalGood ⟨38469632, 38535168, 32571392, 32636928, 3801088, 3866624⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket38016) (.cut 'Y' (.paid ticket37989) (.cut 'T' (.paid ticket38065) (.paid ticket38066)))) _ (by decide +kernel)

theorem c35_73_62_3_281_29 : Collar.PhysicalGood ⟨38469632, 38535168, 32571392, 32636928, 3866624, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket38017) (.cut 'Y' (.paid ticket37991) (.cut 'T' (.cut 'T' (.paid ticket38067) (.paid ticket38068)) (.cut 'X' (.paid ticket38069) (.cut 'Y' (.paid ticket38053) (.paid ticket38082)))))) _ (by decide +kernel)

theorem c35_73_62_3_281_43 : Collar.PhysicalGood ⟨38404096, 38535168, 32636928, 32768000, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket38202) (.cut 'Y' (.cut 'T' (.paid ticket38158) (.cut 'X' (.paid ticket38159) (.cut 'Y' (.cut 'T' (.paid ticket38117) (.paid ticket38118)) (.cut 'T' (.paid ticket38510) (.paid ticket38512))))) (.cut 'T' (.cut 'X' (.paid ticket38916) (.paid ticket38916)) (.paid ticket38918)))) _ (by decide +kernel)

theorem c35_73_62_3_281_63 : Collar.PhysicalGood ⟨38404096, 38469632, 32636928, 32768000, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.paid ticket38161) (.cut 'T' (.paid ticket38920) (.paid ticket38923))) _ (by decide +kernel)

theorem c35_73_62_3_281_71 : Collar.PhysicalGood ⟨38469632, 38502400, 32636928, 32702464, 3801088, 3866624⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket38160) _ (by decide +kernel)

theorem c35_73_62_3_281_74 : Collar.PhysicalGood ⟨38502400, 38535168, 32636928, 32669696, 3801088, 3833856⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket38120) (.cut 'Y' (.cut 'T' (.paid ticket38083) (.paid ticket38084)) (.cut 'T' (.paid ticket38268) (.paid ticket38269)))) _ (by decide +kernel)

theorem c35_73_62_3_281_83 : Collar.PhysicalGood ⟨38502400, 38535168, 32636928, 32669696, 3833856, 3866624⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38086) (.paid ticket38271)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket38085) (.paid ticket38085)) (.cut 'X' (.paid ticket38087) (.paid ticket38087))) (.cut 'T' (.paid ticket38270) (.paid ticket38272)))) _ (by decide +kernel)

theorem c35_73_62_3_281_98 : Collar.PhysicalGood ⟨38502400, 38535168, 32669696, 32702464, 3801088, 3866624⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket38513) (.paid ticket38515)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38459) (.paid ticket38460)) (.paid ticket38701)) (.paid ticket38516))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
