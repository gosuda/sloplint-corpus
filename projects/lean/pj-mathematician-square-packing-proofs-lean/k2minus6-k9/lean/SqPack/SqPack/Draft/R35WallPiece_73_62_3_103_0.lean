import SqPack.Draft.R32WArea1179
import SqPack.Draft.R32WArea1180
import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1187
import SqPack.Draft.R32WArea1192
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1215
import SqPack.Draft.R32WArea1216
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_103_2 : Collar.PhysicalGood ⟨38273024, 38535168, 32505856, 32768000, 3145728, 3670016⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket37853) (.cut 'X' (.paid ticket37855) (.cut 'Y' (.cut 'T' (.paid ticket37791) (.paid ticket37792)) (.cut 'T' (.paid ticket38199) (.cut 'X' (.paid ticket38201) (.cut 'Y' (.paid ticket38156) (.cut 'T' (.paid ticket38913) (.paid ticket38915)))))))) _ (by decide +kernel)

theorem c35_73_62_3_103_20 : Collar.PhysicalGood ⟨38273024, 38535168, 32768000, 33030144, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket39515) (.cut 'Y' (.cut 'T' (.paid ticket39441) (.paid ticket39442)) (.cut 'T' (.cut 'X' (.paid ticket40414) (.paid ticket40414)) (.paid ticket40415)))) _ (by decide +kernel)

theorem c35_73_62_3_103_31 : Collar.PhysicalGood ⟨38273024, 38535168, 32768000, 33030144, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39445) (.cut 'T' (.paid ticket40416) (.paid ticket40417))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket39444) (.cut 'T' (.paid ticket39443) (.paid ticket39446))) (.cut 'X' (.paid ticket39447) (.paid ticket39447))) (.cut 'T' (.paid ticket40416) (.paid ticket40417)))) _ (by decide +kernel)

theorem c35_73_62_3_103_55 : Collar.PhysicalGood ⟨38535168, 38666240, 32505856, 32636928, 3145728, 3276800⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket37786) (.cut 'Y' (.cut 'T' (.paid ticket37733) (.paid ticket37734)) (.cut 'T' (.paid ticket38005) (.paid ticket38007)))) _ (by decide +kernel)

theorem c35_73_62_3_103_64 : Collar.PhysicalGood ⟨38535168, 38666240, 32505856, 32636928, 3276800, 3407872⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket37789) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket37735) (.paid ticket37736)) (.cut 'X' (.paid ticket37737) (.paid ticket37737))) (.cut 'T' (.paid ticket38008) (.paid ticket38009)))) _ (by decide +kernel)

theorem c35_73_62_3_103_77 : Collar.PhysicalGood ⟨38535168, 38666240, 32636928, 32768000, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket38196) (.paid ticket38196)) (.cut 'X' (.cut 'Y' (.paid ticket38152) (.paid ticket38911)) (.paid ticket38198))) _ (by decide +kernel)

theorem c35_73_62_3_103_86 : Collar.PhysicalGood ⟨38666240, 38797312, 32505856, 32768000, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37733) (.paid ticket37734)) (.paid ticket38006)) (.paid ticket37786)) (.cut 'T' (.paid ticket37788) (.paid ticket37790))) (.paid ticket38197)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
