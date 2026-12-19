import SqPack.Draft.R32WArea1192
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1203
import SqPack.Draft.R32WArea1204
import SqPack.Draft.R32WArea1210
import SqPack.Draft.R32WArea1213
import SqPack.Draft.R32WArea1214
import SqPack.Draft.R32WArea1215
import SqPack.Draft.R32WArea1216
import SqPack.Draft.R32WArea1218
import SqPack.Draft.R32WArea1220
import SqPack.Draft.R32WArea1222
import SqPack.Draft.R32WArea1224
import SqPack.Draft.R32WArea1226
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_5_1326 : Collar.PhysicalGood ⟨38404096, 38436864, 32669696, 32702464, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket38505) (.cut 'T' (.paid ticket38744) (.paid ticket38746))) (.cut 'Y' (.cut 'T' (.paid ticket38504) (.paid ticket38506)) (.paid ticket38745))) (.cut 'X' (.cut 'Y' (.paid ticket38507) (.cut 'T' (.paid ticket38747) (.paid ticket38748))) (.paid ticket38537))) _ (by decide +kernel)

theorem c35_73_62_4_5_1345 : Collar.PhysicalGood ⟨38436864, 38469632, 32636928, 32702464, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket38171) _ (by decide +kernel)

theorem c35_73_62_4_5_1346 : Collar.PhysicalGood ⟨38404096, 38469632, 32636928, 32702464, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38148) (.paid ticket38150)) (.cut 'T' (.paid ticket38538) (.paid ticket38539))) (.paid ticket38172)) _ (by decide +kernel)

theorem c35_73_62_4_5_1358 : Collar.PhysicalGood ⟨38404096, 38436864, 32702464, 32735232, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket38840) (.cut 'T' (.paid ticket38987) (.paid ticket38988))) (.paid ticket38866)) (.paid ticket38867)) (.cut 'T' (.paid ticket39047) (.paid ticket39049))) (.paid ticket38896)) (.paid ticket38897)) _ (by decide +kernel)

theorem c35_73_62_4_5_1375 : Collar.PhysicalGood ⟨38404096, 38436864, 32735232, 32768000, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39129) (.paid ticket39131)) (.paid ticket39247)) (.paid ticket39172)) (.paid ticket39174)) _ (by decide +kernel)

theorem c35_73_62_4_5_1384 : Collar.PhysicalGood ⟨38436864, 38469632, 32702464, 32768000, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket38935) _ (by decide +kernel)

theorem c35_73_62_4_5_1385 : Collar.PhysicalGood ⟨38404096, 38469632, 32702464, 32768000, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket38936) _ (by decide +kernel)

theorem c35_73_62_4_5_1386 : Collar.PhysicalGood ⟨38469632, 38535168, 32636928, 32768000, 4390912, 4587520⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket38210) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
