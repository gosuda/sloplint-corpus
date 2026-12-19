import SqPack.Draft.R32WArea1455
import SqPack.Draft.R32WArea1538
import SqPack.Draft.R32WArea1546
import SqPack.Draft.R32WArea1554
import SqPack.Draft.R32WArea1555
import SqPack.Draft.R32WArea1563
import SqPack.Draft.R32WArea1596
import SqPack.Draft.R32WArea1645
import SqPack.Draft.R32WArea1656
import SqPack.Draft.R32WArea1704
import SqPack.Draft.R32WArea1742
import SqPack.Draft.R32WArea1755
import SqPack.Draft.R32WArea1783
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_33700_1445 : Collar.PhysicalGood ⟨38010880, 38014976, 33312768, 33316864, 4667392, 4673536⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52646) (.paid ticket52647)) (.paid ticket54539)) (.cut 'T' (.paid ticket53004) (.paid ticket53006))) _ (by decide +kernel)

theorem c35_72_63_4_33700_1454 : Collar.PhysicalGood ⟨38014976, 38019072, 33308672, 33316864, 4661248, 4673536⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49498) (.paid ticket49499)) (.cut 'T' (.paid ticket53003) (.paid ticket53005))) _ (by decide +kernel)

theorem c35_72_63_4_33700_1463 : Collar.PhysicalGood ⟨38010880, 38014976, 33308672, 33312768, 4673536, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49237) (.paid ticket49239)) (.cut 'T' (.paid ticket51076) (.paid ticket51078))) (.paid ticket49500)) (.paid ticket49503)) _ (by decide +kernel)

theorem c35_72_63_4_33700_1474 : Collar.PhysicalGood ⟨38010880, 38014976, 33312768, 33316864, 4673536, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52649) (.paid ticket52652)) (.paid ticket54543)) (.paid ticket53007)) (.paid ticket53008)) _ (by decide +kernel)

theorem c35_72_63_4_33700_1483 : Collar.PhysicalGood ⟨38014976, 38019072, 33308672, 33316864, 4673536, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49762) (.paid ticket49764)) _ (by decide +kernel)

theorem c35_72_63_4_33700_1486 : Collar.PhysicalGood ⟨38010880, 38019072, 33316864, 33325056, 4661248, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55765) (.paid ticket55767)) (.paid ticket57065)) (.cut 'T' (.paid ticket56173) (.paid ticket56175))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55769) (.paid ticket55773)) (.paid ticket57069)) (.paid ticket56176))) _ (by decide +kernel)

theorem c35_72_63_4_33700_1503 : Collar.PhysicalGood ⟨38019072, 38027264, 33308672, 33325056, 4661248, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49761) (.paid ticket49763)) (.cut 'T' (.paid ticket56174) (.paid ticket56176))) _ (by decide +kernel)

theorem c35_72_63_4_33700_1510 : Collar.PhysicalGood ⟨38027264, 38043648, 33292288, 33325056, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket46560) (.paid ticket46563)) (.paid ticket46564)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49758) (.paid ticket49760)) (.cut 'T' (.paid ticket56170) (.paid ticket56172))) (.paid ticket50018)) (.paid ticket50020))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
