import SqPack.Draft.R32WArea1178
import SqPack.Draft.R32WArea1180
import SqPack.Draft.R32WArea1186
import SqPack.Draft.R32WArea1187
import SqPack.Draft.R32WArea1188
import SqPack.Draft.R32WArea1189
import SqPack.Draft.R32WArea1193
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R34WallWindow74_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_62_1_0_347 : Collar.PhysicalGood ⟨39272448, 39288832, 32587776, 32604160, 155648, 180224⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38039) (.paid ticket38040)) (.cut 'T' (.paid ticket38051) (.paid ticket38052))) (.paid ticket38042)) _ (by decide +kernel)

theorem c35_74_62_1_0_356 : Collar.PhysicalGood ⟨39256064, 39288832, 32571392, 32604160, 180224, 229376⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37969) (.paid ticket37969)) (.cut 'X' (.paid ticket37970) (.paid ticket37970))) (.cut 'T' (.cut 'X' (.paid ticket38043) (.paid ticket38043)) (.cut 'X' (.paid ticket38044) (.paid ticket38044)))) (.paid ticket37976)) _ (by decide +kernel)

theorem c35_74_62_1_0_373 : Collar.PhysicalGood ⟨39256064, 39288832, 32604160, 32636928, 131072, 229376⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.paid ticket38054) _ (by decide +kernel)

theorem c35_74_62_1_0_374 : Collar.PhysicalGood ⟨39288832, 39321600, 32571392, 32636928, 131072, 229376⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.paid ticket37998) _ (by decide +kernel)

theorem c35_74_62_1_0_375 : Collar.PhysicalGood ⟨39256064, 39321600, 32571392, 32636928, 229376, 327680⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.paid ticket38000) _ (by decide +kernel)

theorem c35_74_62_1_0_377 : Collar.PhysicalGood ⟨39190528, 39256064, 32505856, 32636928, 327680, 524288⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37726) (.paid ticket37727)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37979) (.cut 'X' (.paid ticket37980) (.paid ticket37980))) (.cut 'T' (.paid ticket38056) (.cut 'X' (.paid ticket38057) (.paid ticket38057)))) (.paid ticket38001)) (.paid ticket38002))) _ (by decide +kernel)

theorem c35_74_62_1_0_396 : Collar.PhysicalGood ⟨39256064, 39321600, 32505856, 32636928, 327680, 524288⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.paid ticket37761) _ (by decide +kernel)

theorem c35_74_62_1_0_397 : Collar.PhysicalGood ⟨39190528, 39321600, 32636928, 32768000, 131072, 524288⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.paid ticket38184) _ (by decide +kernel)

theorem c35_74_62_1_0_398 : Collar.PhysicalGood ⟨39059456, 39321600, 32768000, 33030144, 131072, 524288⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.paid ticket39495) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
