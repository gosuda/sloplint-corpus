import SqPack.Draft.R32WArea1527
import SqPack.Draft.R32WArea1535
import SqPack.Draft.R32WArea1545
import SqPack.Draft.R32WArea1568
import SqPack.Draft.R32WArea1581
import SqPack.Draft.R32WArea1592
import SqPack.Draft.R32WArea1610
import SqPack.Draft.R32WArea1642
import SqPack.Draft.R32WArea1654
import SqPack.Draft.R32WArea1701
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_25489_433 : Collar.PhysicalGood ⟨38051840, 38055936, 33308672, 33312768, 4464640, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49444) (.cut 'X' (.paid ticket49446) (.cut 'Y' (.cut 'T' (.paid ticket49126) (.paid ticket49128)) (.cut 'T' (.paid ticket50965) (.cut 'X' (.paid ticket50967) (.cut 'Y' (.paid ticket50622) (.paid ticket51526))))))) _ (by decide +kernel)

theorem c35_72_63_4_25489_449 : Collar.PhysicalGood ⟨38051840, 38055936, 33312768, 33316864, 4464640, 4470784⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52944) (.cut 'Y' (.cut 'T' (.paid ticket52545) (.paid ticket52546)) (.paid ticket54439))) _ (by decide +kernel)

theorem c35_72_63_4_25489_456 : Collar.PhysicalGood ⟨38051840, 38055936, 33312768, 33316864, 4470784, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52548) (.cut 'T' (.paid ticket54440) (.paid ticket54442))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52547) (.paid ticket52547)) (.paid ticket52549)) (.paid ticket54441))) _ (by decide +kernel)

theorem c35_72_63_4_25489_472 : Collar.PhysicalGood ⟨38055936, 38057984, 33308672, 33312768, 4464640, 4470784⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49121) (.cut 'T' (.paid ticket49122) (.paid ticket49124))) (.cut 'T' (.cut 'X' (.paid ticket50962) (.cut 'Y' (.paid ticket50621) (.paid ticket51525))) (.paid ticket50964))) _ (by decide +kernel)

theorem c35_72_63_4_25489_485 : Collar.PhysicalGood ⟨38057984, 38060032, 33308672, 33312768, 4464640, 4470784⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket48865) (.cut 'T' (.paid ticket50205) (.paid ticket50206))) (.paid ticket49121)) (.paid ticket49123)) (.cut 'T' (.paid ticket50962) (.paid ticket50964))) _ (by decide +kernel)

theorem c35_72_63_4_25489_499 : Collar.PhysicalGood ⟨38055936, 38057984, 33308672, 33312768, 4470784, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49126) (.cut 'T' (.paid ticket49125) (.paid ticket49127))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48866) (.paid ticket48867)) (.paid ticket50207)) (.paid ticket49128))) (.cut 'T' (.paid ticket50965) (.paid ticket50967))) _ (by decide +kernel)

theorem c35_72_63_4_25489_516 : Collar.PhysicalGood ⟨38057984, 38060032, 33308672, 33312768, 4470784, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49126) (.paid ticket49128)) (.paid ticket50966)) _ (by decide +kernel)

theorem c35_72_63_4_25489_521 : Collar.PhysicalGood ⟨38055936, 38060032, 33312768, 33316864, 4464640, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket52943) (.paid ticket52946)) (.paid ticket52947)) _ (by decide +kernel)

theorem c35_72_63_4_25489_530 : Collar.PhysicalGood ⟨38051840, 38053888, 33308672, 33312768, 4476928, 4483072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket49130) (.cut 'T' (.paid ticket50968) (.paid ticket50970))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
