import SqPack.Draft.R32WArea1448
import SqPack.Draft.R32WArea1454
import SqPack.Draft.R32WArea1480
import SqPack.Draft.R32WArea1487
import SqPack.Draft.R32WArea1488
import SqPack.Draft.R32WArea1505
import SqPack.Draft.R32WArea1544
import SqPack.Draft.R32WArea1553
import SqPack.Draft.R32WArea1562
import SqPack.Draft.R32WArea1653
import SqPack.Draft.R32WArea1753
import SqPack.Draft.R32WArea1797
import SqPack.Draft.R32WArea1805
import SqPack.Draft.R32WArea1826
import SqPack.Draft.R32WArea1835
import SqPack.Draft.R32WArea1836
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_23147_1183 : Collar.PhysicalGood ⟨38084608, 38092800, 33308672, 33325056, 4366336, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49410) (.paid ticket49412)) (.paid ticket52909)) (.paid ticket49712)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49414) (.paid ticket49416)) (.paid ticket52912)) (.paid ticket49714))) (.cut 'T' (.paid ticket56121) (.paid ticket56124))) _ (by decide +kernel)

theorem c35_72_63_4_23147_1204 : Collar.PhysicalGood ⟨38092800, 38109184, 33292288, 33308672, 4341760, 4366336⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46337) (.paid ticket46338)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47368) (.paid ticket47369)) (.cut 'T' (.paid ticket48186) (.paid ticket48188))) (.paid ticket47611)) (.paid ticket47612))) (.cut 'T' (.paid ticket46540) (.paid ticket46542))) _ (by decide +kernel)

theorem c35_72_63_4_23147_1223 : Collar.PhysicalGood ⟨38092800, 38109184, 33292288, 33308672, 4366336, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46340) (.paid ticket46343)) (.cut 'T' (.paid ticket47614) (.paid ticket47616))) (.paid ticket46543)) _ (by decide +kernel)

theorem c35_72_63_4_23147_1233 : Collar.PhysicalGood ⟨38092800, 38109184, 33308672, 33325056, 4341760, 4366336⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket49708) (.paid ticket49710)) (.paid ticket49711)) (.cut 'T' (.paid ticket56117) (.paid ticket56119))) (.cut 'Y' (.cut 'T' (.paid ticket49709) (.paid ticket49711)) (.paid ticket56118))) _ (by decide +kernel)

theorem c35_72_63_4_23147_1248 : Collar.PhysicalGood ⟨38092800, 38109184, 33308672, 33325056, 4366336, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49712) (.paid ticket49714)) (.paid ticket56122)) (.cut 'T' (.paid ticket49999) (.paid ticket50001))) _ (by decide +kernel)

theorem c35_72_63_4_23147_1262 : Collar.PhysicalGood ⟨38076416, 38084608, 33325056, 33341440, 4292608, 4317184⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57761) (.cut 'X' (.paid ticket57762) (.cut 'Y' (.paid ticket57507) (.cut 'T' (.paid ticket58448) (.paid ticket58449))))) (.cut 'T' (.cut 'X' (.paid ticket58751) (.paid ticket58751)) (.paid ticket58753))) _ (by decide +kernel)

theorem c35_72_63_4_23147_1277 : Collar.PhysicalGood ⟨38084608, 38092800, 33325056, 33341440, 4292608, 4317184⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57761) (.paid ticket57762)) (.cut 'T' (.paid ticket58751) (.paid ticket58753))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
