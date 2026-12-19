import SqPack.Draft.R32WArea1190
import SqPack.Draft.R32WArea1195
import SqPack.Draft.R32WArea1196
import SqPack.Draft.R32WArea1197
import SqPack.Draft.R32WArea1198
import SqPack.Draft.R32WArea1199
import SqPack.Draft.R32WArea1200
import SqPack.Draft.R32WArea1202
import SqPack.Draft.R32WArea1204
import SqPack.Draft.R32WArea1206
import SqPack.Draft.R32WArea1209
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_498_474 : Collar.PhysicalGood ⟨38494208, 38502400, 32653312, 32669696, 3997696, 4014080⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38260) (.paid ticket38262)) (.cut 'T' (.paid ticket38340) (.paid ticket38341))) _ (by decide +kernel)

theorem c35_73_62_3_498_481 : Collar.PhysicalGood ⟨38486016, 38502400, 32653312, 32669696, 4014080, 4030464⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket38263) (.cut 'T' (.cut 'X' (.paid ticket38342) (.cut 'Y' (.paid ticket38319) (.cut 'T' (.paid ticket38378) (.paid ticket38379)))) (.cut 'X' (.paid ticket38344) (.paid ticket38344)))) (.cut 'Y' (.paid ticket38263) (.paid ticket38343))) _ (by decide +kernel)

theorem c35_73_62_3_498_499 : Collar.PhysicalGood ⟨38469632, 38486016, 32636928, 32669696, 4030464, 4063232⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.paid ticket38103) (.cut 'T' (.cut 'X' (.paid ticket38284) (.cut 'Y' (.paid ticket38264) (.cut 'T' (.paid ticket38345) (.paid ticket38346)))) (.cut 'X' (.paid ticket38285) (.cut 'Y' (.paid ticket38265) (.cut 'T' (.paid ticket38347) (.paid ticket38348)))))) _ (by decide +kernel)

theorem c35_73_62_3_498_517 : Collar.PhysicalGood ⟨38486016, 38502400, 32636928, 32653312, 4030464, 4063232⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38102) (.paid ticket38104)) _ (by decide +kernel)

theorem c35_73_62_3_498_520 : Collar.PhysicalGood ⟨38486016, 38502400, 32653312, 32669696, 4030464, 4063232⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket38264) (.cut 'T' (.cut 'X' (.paid ticket38345) (.paid ticket38345)) (.paid ticket38346))) (.paid ticket38284)) (.cut 'X' (.cut 'Y' (.paid ticket38265) (.cut 'T' (.paid ticket38347) (.paid ticket38348))) (.paid ticket38285))) _ (by decide +kernel)

theorem c35_73_62_3_498_540 : Collar.PhysicalGood ⟨38469632, 38486016, 32669696, 32686080, 3997696, 4030464⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket38473) (.paid ticket38474)) (.cut 'X' (.paid ticket38475) (.cut 'Y' (.cut 'T' (.paid ticket38426) (.cut 'X' (.paid ticket38428) (.cut 'Y' (.paid ticket38400) (.paid ticket38555)))) (.cut 'T' (.paid ticket38596) (.paid ticket38597))))) _ (by decide +kernel)

theorem c35_73_62_3_498_557 : Collar.PhysicalGood ⟨38469632, 38486016, 32686080, 32702464, 3997696, 4030464⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38710) (.cut 'X' (.paid ticket38713) (.cut 'T' (.paid ticket38712) (.paid ticket38714)))) _ (by decide +kernel)

theorem c35_73_62_3_498_569 : Collar.PhysicalGood ⟨38486016, 38494208, 32669696, 32677888, 3997696, 4005888⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket38420) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket38392) (.cut 'T' (.paid ticket38391) (.paid ticket38393))) (.cut 'X' (.paid ticket38394) (.paid ticket38394))) (.cut 'T' (.paid ticket38548) (.paid ticket38549)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
