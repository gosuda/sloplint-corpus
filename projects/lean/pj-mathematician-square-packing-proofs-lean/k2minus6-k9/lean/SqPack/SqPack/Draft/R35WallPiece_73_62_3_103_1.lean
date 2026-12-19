import SqPack.Draft.R32WArea1179
import SqPack.Draft.R32WArea1180
import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1186
import SqPack.Draft.R32WArea1187
import SqPack.Draft.R32WArea1189
import SqPack.Draft.R32WArea1191
import SqPack.Draft.R32WArea1192
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1203
import SqPack.Draft.R32WArea1216
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_103_102 : Collar.PhysicalGood ⟨38535168, 38666240, 32505856, 32636928, 3407872, 3538944⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37739) (.cut 'T' (.paid ticket38010) (.paid ticket38011))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37738) (.paid ticket37738)) (.paid ticket37740)) (.cut 'T' (.paid ticket38010) (.paid ticket38011)))) _ (by decide +kernel)

theorem c35_73_62_3_103_118 : Collar.PhysicalGood ⟨38535168, 38600704, 32505856, 32636928, 3538944, 3670016⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37741) (.paid ticket37742)) (.cut 'T' (.cut 'X' (.paid ticket38012) (.cut 'Y' (.cut 'T' (.paid ticket37981) (.paid ticket37982)) (.paid ticket38058))) (.cut 'X' (.paid ticket38013) (.cut 'Y' (.paid ticket37983) (.paid ticket38059))))) _ (by decide +kernel)

theorem c35_73_62_3_103_135 : Collar.PhysicalGood ⟨38600704, 38666240, 32505856, 32636928, 3538944, 3670016⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37741) (.paid ticket37742)) (.cut 'T' (.paid ticket38012) (.paid ticket38013))) _ (by decide +kernel)

theorem c35_73_62_3_103_143 : Collar.PhysicalGood ⟨38535168, 38666240, 32636928, 32768000, 3407872, 3538944⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38153) (.cut 'X' (.paid ticket38154) (.paid ticket38154))) (.paid ticket38912)) (.paid ticket38199)) _ (by decide +kernel)

theorem c35_73_62_3_103_152 : Collar.PhysicalGood ⟨38535168, 38666240, 32636928, 32768000, 3538944, 3670016⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket38155) (.paid ticket38155)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38113) (.paid ticket38114)) (.paid ticket38508)) (.paid ticket38157))) (.paid ticket38914)) (.paid ticket38201)) _ (by decide +kernel)

theorem c35_73_62_3_103_167 : Collar.PhysicalGood ⟨38666240, 38797312, 32505856, 32768000, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37791) (.paid ticket37792)) (.paid ticket38200)) _ (by decide +kernel)

theorem c35_73_62_3_103_172 : Collar.PhysicalGood ⟨38535168, 38797312, 32768000, 33030144, 3145728, 3670016⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39515) (.paid ticket39518)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
