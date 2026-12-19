import SqPack.Draft.R32WArea1190
import SqPack.Draft.R32WArea1191
import SqPack.Draft.R32WArea1192
import SqPack.Draft.R32WArea1196
import SqPack.Draft.R32WArea1201
import SqPack.Draft.R32WArea1202
import SqPack.Draft.R32WArea1203
import SqPack.Draft.R32WArea1204
import SqPack.Draft.R32WArea1206
import SqPack.Draft.R32WArea1208
import SqPack.Draft.R32WArea1210
import SqPack.Draft.R32WArea1211
import SqPack.Draft.R32WArea1215
import SqPack.Draft.R32WArea1216
import SqPack.Draft.R32WArea1223
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_498_1343 : Collar.PhysicalGood ⟨38469632, 38486016, 32669696, 32686080, 4112384, 4128768⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket38444) (.paid ticket38444)) (.paid ticket38446)) (.cut 'T' (.paid ticket38613) (.paid ticket38614))) (.paid ticket38482)) _ (by decide +kernel)

theorem c35_73_62_3_498_1354 : Collar.PhysicalGood ⟨38469632, 38486016, 32686080, 32702464, 4096000, 4128768⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38666) (.paid ticket38668)) (.paid ticket38769)) (.paid ticket38721)) (.paid ticket38723)) _ (by decide +kernel)

theorem c35_73_62_3_498_1363 : Collar.PhysicalGood ⟨38486016, 38502400, 32669696, 32702464, 4096000, 4128768⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket38526) _ (by decide +kernel)

theorem c35_73_62_3_498_1364 : Collar.PhysicalGood ⟨38502400, 38535168, 32636928, 32702464, 4063232, 4128768⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.paid ticket38132) (.paid ticket38525)) _ (by decide +kernel)

theorem c35_73_62_3_498_1369 : Collar.PhysicalGood ⟨38469632, 38502400, 32636928, 32669696, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket38109) (.cut 'T' (.cut 'T' (.paid ticket38290) (.paid ticket38292)) (.paid ticket38293))) (.paid ticket38134)) (.cut 'X' (.paid ticket38135) (.paid ticket38135))) _ (by decide +kernel)

theorem c35_73_62_3_498_1382 : Collar.PhysicalGood ⟨38469632, 38502400, 32669696, 32702464, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket38483) (.paid ticket38485)) (.paid ticket38487)) (.paid ticket38726)) (.paid ticket38527)) (.paid ticket38528)) _ (by decide +kernel)

theorem c35_73_62_3_498_1393 : Collar.PhysicalGood ⟨38502400, 38535168, 32636928, 32702464, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket38167) _ (by decide +kernel)

theorem c35_73_62_3_498_1394 : Collar.PhysicalGood ⟨38469632, 38535168, 32702464, 32768000, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38885) (.paid ticket38887)) (.paid ticket39158)) (.paid ticket38928)) (.cut 'T' (.paid ticket38930) (.paid ticket38932))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
