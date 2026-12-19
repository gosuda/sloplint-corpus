import SqPack.Draft.R32WArea1545
import SqPack.Draft.R32WArea1554
import SqPack.Draft.R32WArea1642
import SqPack.Draft.R32WArea1654
import SqPack.Draft.R32WArea1701
import SqPack.Draft.R32WArea1728
import SqPack.Draft.R32WArea1740
import SqPack.Draft.R32WArea1754
import SqPack.Draft.R32WArea1765
import SqPack.Draft.R32WArea1781
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_25489_329 : Collar.PhysicalGood ⟨38051840, 38060032, 33316864, 33325056, 4440064, 4452352⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55694) (.paid ticket55695)) (.cut 'T' (.paid ticket56996) (.cut 'X' (.paid ticket56998) (.paid ticket56998)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55694) (.paid ticket55694)) (.paid ticket55695)) (.cut 'T' (.paid ticket56996) (.paid ticket56998)))) _ (by decide +kernel)

theorem c35_72_63_4_25489_348 : Collar.PhysicalGood ⟨38051840, 38060032, 33316864, 33325056, 4452352, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket55696) (.paid ticket55699)) (.cut 'X' (.paid ticket55700) (.paid ticket55700))) (.cut 'T' (.paid ticket56999) (.paid ticket57001))) (.cut 'Y' (.cut 'T' (.paid ticket55697) (.paid ticket55700)) (.paid ticket57000))) _ (by decide +kernel)

theorem c35_72_63_4_25489_368 : Collar.PhysicalGood ⟨38043648, 38051840, 33308672, 33316864, 4464640, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49728) (.paid ticket49731)) _ (by decide +kernel)

theorem c35_72_63_4_25489_372 : Collar.PhysicalGood ⟨38043648, 38047744, 33308672, 33316864, 4476928, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket49733) _ (by decide +kernel)

theorem c35_72_63_4_25489_374 : Collar.PhysicalGood ⟨38047744, 38051840, 33308672, 33312768, 4476928, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49448) (.paid ticket49450)) _ (by decide +kernel)

theorem c35_72_63_4_25489_377 : Collar.PhysicalGood ⟨38047744, 38051840, 33312768, 33316864, 4476928, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket52948) (.cut 'Y' (.paid ticket52551) (.cut 'T' (.paid ticket54443) (.paid ticket54445)))) (.cut 'X' (.paid ticket52950) (.cut 'Y' (.cut 'T' (.paid ticket52553) (.cut 'T' (.paid ticket52554) (.paid ticket52555))) (.paid ticket54446)))) _ (by decide +kernel)

theorem c35_72_63_4_25489_395 : Collar.PhysicalGood ⟨38043648, 38051840, 33316864, 33325056, 4464640, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket56141) (.cut 'Y' (.cut 'T' (.paid ticket55701) (.cut 'X' (.paid ticket55702) (.cut 'Y' (.paid ticket55324) (.paid ticket56496)))) (.cut 'T' (.cut 'X' (.paid ticket57002) (.paid ticket57002)) (.paid ticket57004)))) _ (by decide +kernel)

theorem c35_72_63_4_25489_410 : Collar.PhysicalGood ⟨38043648, 38051840, 33316864, 33325056, 4476928, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55703) (.paid ticket55704)) (.cut 'T' (.paid ticket57005) (.cut 'X' (.paid ticket57007) (.paid ticket57007)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55703) (.paid ticket55703)) (.paid ticket55704)) (.cut 'T' (.paid ticket57005) (.paid ticket57007)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
