import SqPack.Draft.R32WArea1228
import SqPack.Draft.R32WArea1229
import SqPack.Draft.R32WArea1230
import SqPack.Draft.R32WArea1236
import SqPack.Draft.R32WArea1237
import SqPack.Draft.R32WArea1238
import SqPack.Draft.R32WArea1239
import SqPack.Draft.R32WArea1240
import SqPack.Draft.R32WArea1241
import SqPack.Draft.R32WArea1244
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_1629_565 : Collar.PhysicalGood ⟨38322176, 38338560, 32768000, 32784384, 4636672, 4661248⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket39334) (.cut 'Y' (.cut 'T' (.paid ticket39302) (.paid ticket39303)) (.cut 'T' (.paid ticket39555) (.paid ticket39557)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_574 : Collar.PhysicalGood ⟨38322176, 38338560, 32768000, 32784384, 4661248, 4685824⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39305) (.cut 'T' (.paid ticket39558) (.paid ticket39559))) (.cut 'Y' (.cut 'T' (.paid ticket39304) (.paid ticket39306)) (.cut 'T' (.paid ticket39558) (.paid ticket39559)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_587 : Collar.PhysicalGood ⟨38322176, 38338560, 32784384, 32800768, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39567) (.paid ticket39568)) (.paid ticket39628)) (.paid ticket39603)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39569) (.paid ticket39570)) (.paid ticket39629)) (.paid ticket39606))) _ (by decide +kernel)

theorem c35_73_62_4_1629_603 : Collar.PhysicalGood ⟨38305792, 38338560, 32800768, 32833536, 4587520, 4636672⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39678) (.paid ticket39680)) (.cut 'T' (.cut 'X' (.paid ticket39808) (.paid ticket39808)) (.cut 'T' (.paid ticket39810) (.paid ticket39812)))) (.cut 'Y' (.cut 'T' (.paid ticket39678) (.paid ticket39680)) (.paid ticket39809))) _ (by decide +kernel)

theorem c35_73_62_4_1629_620 : Collar.PhysicalGood ⟨38305792, 38338560, 32800768, 32833536, 4636672, 4685824⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket39682) (.cut 'T' (.paid ticket39681) (.paid ticket39683))) (.cut 'X' (.cut 'T' (.paid ticket39684) (.paid ticket39686)) (.paid ticket39685))) (.cut 'T' (.paid ticket39813) (.paid ticket39814))) (.cut 'T' (.paid ticket39734) (.paid ticket39736))) _ (by decide +kernel)

theorem c35_73_62_4_1629_642 : Collar.PhysicalGood ⟨38273024, 38305792, 32768000, 32800768, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket39376) (.cut 'Y' (.cut 'T' (.paid ticket39336) (.paid ticket39338)) (.cut 'T' (.paid ticket39608) (.paid ticket39610)))) _ (by decide +kernel)

theorem c35_73_62_4_1629_651 : Collar.PhysicalGood ⟨38273024, 38305792, 32768000, 32800768, 4734976, 4784128⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket39377) (.paid ticket39379)) (.cut 'Y' (.cut 'T' (.paid ticket39341) (.paid ticket39343)) (.cut 'T' (.paid ticket39613) (.cut 'X' (.paid ticket39615) (.cut 'Y' (.paid ticket39578) (.cut 'T' (.paid ticket39635) (.paid ticket39637))))))) _ (by decide +kernel)

theorem c35_73_62_4_1629_670 : Collar.PhysicalGood ⟨38273024, 38289408, 32800768, 32833536, 4685824, 4734976⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.paid ticket39688) (.cut 'T' (.paid ticket39815) (.paid ticket39817))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
