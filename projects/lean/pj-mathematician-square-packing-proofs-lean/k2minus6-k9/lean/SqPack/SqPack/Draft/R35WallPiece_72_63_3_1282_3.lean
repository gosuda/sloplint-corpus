import SqPack.Draft.R32WArea1443
import SqPack.Draft.R32WArea1447
import SqPack.Draft.R32WArea1453
import SqPack.Draft.R32WArea1454
import SqPack.Draft.R32WArea1472
import SqPack.Draft.R32WArea1478
import SqPack.Draft.R32WArea1486
import SqPack.Draft.R32WArea1487
import SqPack.Draft.R32WArea1504
import SqPack.Draft.R32WArea1542
import SqPack.Draft.R32WArea1552
import SqPack.Draft.R32WArea1562
import SqPack.Draft.R32WArea1652
import SqPack.Draft.R32WArea1739
import SqPack.Draft.R32WArea1752
import SqPack.Draft.R32WArea1779
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_1282_332 : Collar.PhysicalGood ⟨38109184, 38125568, 33292288, 33308672, 4161536, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46525) (.cut 'X' (.paid ticket46528) (.cut 'Y' (.paid ticket46314) (.cut 'T' (.paid ticket47586) (.cut 'X' (.paid ticket47589) (.cut 'Y' (.paid ticket47326) (.cut 'T' (.paid ticket48138) (.paid ticket48140)))))))) _ (by decide +kernel)

theorem c35_72_63_3_1282_348 : Collar.PhysicalGood ⟨38109184, 38125568, 33308672, 33325056, 4161536, 4177920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49985) (.cut 'Y' (.cut 'T' (.paid ticket49678) (.paid ticket49679)) (.cut 'T' (.cut 'X' (.paid ticket56084) (.cut 'Y' (.paid ticket55658) (.paid ticket56956))) (.cut 'X' (.paid ticket56086) (.paid ticket56086))))) _ (by decide +kernel)

theorem c35_72_63_3_1282_363 : Collar.PhysicalGood ⟨38109184, 38125568, 33308672, 33325056, 4177920, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket49681) (.cut 'T' (.paid ticket56087) (.paid ticket56089))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49680) (.cut 'Y' (.paid ticket49371) (.paid ticket52867))) (.cut 'X' (.paid ticket49682) (.paid ticket49682))) (.cut 'T' (.paid ticket56087) (.paid ticket56089)))) _ (by decide +kernel)

theorem c35_72_63_3_1282_386 : Collar.PhysicalGood ⟨38125568, 38133760, 33292288, 33300480, 4161536, 4177920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46309) (.cut 'X' (.paid ticket46312) (.cut 'Y' (.paid ticket46176) (.cut 'T' (.paid ticket47120) (.paid ticket47121))))) _ (by decide +kernel)

theorem c35_72_63_3_1282_396 : Collar.PhysicalGood ⟨38125568, 38133760, 33300480, 33308672, 4161536, 4169728⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket47582) (.cut 'Y' (.cut 'T' (.paid ticket47318) (.paid ticket47319)) (.paid ticket48130))) _ (by decide +kernel)

theorem c35_72_63_3_1282_403 : Collar.PhysicalGood ⟨38125568, 38133760, 33300480, 33308672, 4169728, 4177920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47321) (.cut 'T' (.paid ticket48131) (.paid ticket48133))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47320) (.paid ticket47320)) (.paid ticket47322)) (.paid ticket48132))) _ (by decide +kernel)

theorem c35_72_63_3_1282_416 : Collar.PhysicalGood ⟨38133760, 38141952, 33292288, 33308672, 4161536, 4177920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket46307) (.paid ticket46310)) (.paid ticket46308)) (.paid ticket46311)) (.paid ticket46312)) (.cut 'T' (.cut 'T' (.paid ticket47581) (.paid ticket47583)) (.paid ticket47584))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
