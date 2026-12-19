import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea377
import SqPack.Draft.R32WArea379
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea385
import SqPack.Draft.R32WArea386
import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea401
import SqPack.Draft.R32WArea404
import SqPack.Draft.R32WArea405
import SqPack.Draft.R32WArea411
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea419
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_1_0_456 : Collar.PhysicalGood ⟨38338560, 38371328, 28377088, 28442624, 327680, 425984⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11713) (.paid ticket12071)) (.cut 'Y' (.paid ticket11713) (.paid ticket12071))) (.paid ticket11761)) (.cut 'T' (.cut 'X' (.paid ticket12198) (.paid ticket12198)) (.paid ticket12204))) _ (by decide +kernel)

theorem c35_73_54_1_0_471 : Collar.PhysicalGood ⟨38371328, 38404096, 28377088, 28442624, 327680, 425984⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11756) (.paid ticket11761)) (.paid ticket12199)) _ (by decide +kernel)

theorem c35_73_54_1_0_476 : Collar.PhysicalGood ⟨38338560, 38404096, 28377088, 28442624, 425984, 524288⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket11764) (.cut 'T' (.paid ticket12207) (.paid ticket12211))) (.cut 'Y' (.paid ticket11764) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket12144) (.paid ticket12327)) (.paid ticket12207)) (.paid ticket12211)))) _ (by decide +kernel)

theorem c35_73_54_1_0_496 : Collar.PhysicalGood ⟨38273024, 38305792, 28442624, 28508160, 131072, 229376⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket12419) (.cut 'Y' (.cut 'T' (.paid ticket12377) (.paid ticket12383)) (.paid ticket12850))) (.cut 'X' (.paid ticket12427) (.paid ticket12427))) (.cut 'T' (.paid ticket12947) (.paid ticket12954))) _ (by decide +kernel)

theorem c35_73_54_1_0_511 : Collar.PhysicalGood ⟨38305792, 38338560, 28442624, 28508160, 131072, 229376⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket12419) (.cut 'X' (.paid ticket12427) (.paid ticket12427))) (.cut 'T' (.paid ticket12947) (.cut 'X' (.paid ticket12954) (.paid ticket12954)))) _ (by decide +kernel)

theorem c35_73_54_1_0_522 : Collar.PhysicalGood ⟨38273024, 38338560, 28442624, 28508160, 229376, 327680⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket12432) (.paid ticket12436)) (.paid ticket12961)) (.cut 'Y' (.cut 'T' (.paid ticket12432) (.paid ticket12436)) (.cut 'T' (.paid ticket12960) (.paid ticket12964)))) _ (by decide +kernel)

theorem c35_73_54_1_0_535 : Collar.PhysicalGood ⟨38273024, 38338560, 28508160, 28573696, 131072, 327680⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13154) (.paid ticket13161)) (.paid ticket13414)) (.paid ticket13222)) (.paid ticket13230)) _ (by decide +kernel)

theorem c35_73_54_1_0_544 : Collar.PhysicalGood ⟨38338560, 38404096, 28442624, 28573696, 131072, 327680⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.paid ticket12625) (.paid ticket12628)) _ (by decide +kernel)

theorem c35_73_54_1_0_548 : Collar.PhysicalGood ⟨38273024, 38338560, 28442624, 28573696, 327680, 524288⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket12510) (.paid ticket12510)) (.cut 'X' (.paid ticket12517) (.paid ticket12517))) (.cut 'T' (.cut 'T' (.paid ticket13236) (.paid ticket13240)) (.paid ticket13243))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
