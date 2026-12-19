import SqPack.Draft.R32WArea1229
import SqPack.Draft.R32WArea1230
import SqPack.Draft.R32WArea1231
import SqPack.Draft.R32WArea1238
import SqPack.Draft.R32WArea1239
import SqPack.Draft.R32WArea1240
import SqPack.Draft.R32WArea1241
import SqPack.Draft.R32WArea1242
import SqPack.Draft.R32WArea1243
import SqPack.Draft.R32WArea1244
import SqPack.Draft.R32WArea1245
import SqPack.Draft.R32WArea1247
import SqPack.Draft.R32WArea1249
import SqPack.Draft.R32WArea1250
import SqPack.Draft.R32WArea1252
import SqPack.Draft.R32WArea1255
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_1629_1118 : Collar.PhysicalGood ⟨38273024, 38289408, 32800768, 32817152, 4857856, 4882432⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39658) (.cut 'T' (.paid ticket39768) (.paid ticket39770))) (.cut 'Y' (.cut 'T' (.paid ticket39657) (.paid ticket39659)) (.paid ticket39769))) _ (by decide +kernel)

theorem c35_73_62_4_1629_1129 : Collar.PhysicalGood ⟨38273024, 38289408, 32817152, 32833536, 4833280, 4882432⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39783) (.paid ticket39784)) (.paid ticket39861)) (.paid ticket39828)) (.cut 'T' (.paid ticket39831) (.paid ticket39833))) _ (by decide +kernel)

theorem c35_73_62_4_1629_1140 : Collar.PhysicalGood ⟨38289408, 38305792, 32800768, 32833536, 4833280, 4882432⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39696) (.paid ticket39698)) (.paid ticket39829)) _ (by decide +kernel)

theorem c35_73_62_4_1629_1145 : Collar.PhysicalGood ⟨38305792, 38338560, 32768000, 32833536, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket39344) (.paid ticket39346)) (.paid ticket39347)) (.cut 'T' (.paid ticket39616) (.paid ticket39618))) (.paid ticket39380)) (.paid ticket39382)) (.cut 'T' (.paid ticket39742) (.paid ticket39743))) _ (by decide +kernel)

theorem c35_73_62_4_1629_1164 : Collar.PhysicalGood ⟨38273024, 38305792, 32768000, 32800768, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39350) (.cut 'T' (.paid ticket39622) (.paid ticket39624))) (.paid ticket39384)) (.cut 'X' (.cut 'Y' (.paid ticket39351) (.cut 'T' (.paid ticket39625) (.paid ticket39626))) (.paid ticket39386))) _ (by decide +kernel)

theorem c35_73_62_4_1629_1180 : Collar.PhysicalGood ⟨38273024, 38305792, 32800768, 32833536, 4882432, 4931584⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39660) (.paid ticket39661)) (.cut 'T' (.paid ticket39771) (.paid ticket39772))) (.paid ticket39699)) (.cut 'T' (.paid ticket39700) (.paid ticket39702))) (.cut 'T' (.paid ticket39835) (.paid ticket39838))) (.paid ticket39744)) _ (by decide +kernel)

theorem c35_73_62_4_1629_1199 : Collar.PhysicalGood ⟨38273024, 38305792, 32800768, 32833536, 4931584, 4980736⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket39745) _ (by decide +kernel)

theorem c35_73_62_4_1629_1200 : Collar.PhysicalGood ⟨38305792, 38338560, 32768000, 32833536, 4882432, 4980736⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.paid ticket39415) _ (by decide +kernel)

theorem c35_73_62_4_1629_1202 : Collar.PhysicalGood ⟨38273024, 38338560, 32833536, 32899072, 4784128, 4882432⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket39922) (.paid ticket39924)) (.paid ticket39925)) (.paid ticket40086)) (.paid ticket39978)) (.cut 'T' (.paid ticket39980) (.paid ticket39982))) (.cut 'T' (.paid ticket40185) (.paid ticket40186))) (.paid ticket40024)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
