import SqPack.Draft.R32WArea1443
import SqPack.Draft.R32WArea1447
import SqPack.Draft.R32WArea1473
import SqPack.Draft.R32WArea1476
import SqPack.Draft.R32WArea1479
import SqPack.Draft.R32WArea1487
import SqPack.Draft.R32WArea1493
import SqPack.Draft.R32WArea1504
import SqPack.Draft.R32WArea1505
import SqPack.Draft.R32WArea1543
import SqPack.Draft.R32WArea1552
import SqPack.Draft.R32WArea1652
import SqPack.Draft.R32WArea1753
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_22018_952 : Collar.PhysicalGood ⟨38109184, 38113280, 33300480, 33304576, 4255744, 4261888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47240) (.cut 'T' (.paid ticket47778) (.paid ticket47779))) (.cut 'Y' (.paid ticket47240) (.cut 'T' (.paid ticket47778) (.paid ticket47779)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_963 : Collar.PhysicalGood ⟨38109184, 38113280, 33300480, 33304576, 4261888, 4268032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47241) (.paid ticket47242)) (.cut 'T' (.cut 'X' (.paid ticket47780) (.paid ticket47780)) (.paid ticket47781))) (.paid ticket47347)) _ (by decide +kernel)

theorem c35_72_63_4_22018_974 : Collar.PhysicalGood ⟨38109184, 38113280, 33304576, 33308672, 4255744, 4268032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket48157) (.paid ticket48160)) _ (by decide +kernel)

theorem c35_72_63_4_22018_977 : Collar.PhysicalGood ⟨38113280, 38117376, 33300480, 33308672, 4255744, 4268032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47346) (.paid ticket47347)) (.cut 'T' (.paid ticket48157) (.paid ticket48160))) _ (by decide +kernel)

theorem c35_72_63_4_22018_984 : Collar.PhysicalGood ⟨38117376, 38125568, 33292288, 33308672, 4243456, 4268032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46322) (.paid ticket46325)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47344) (.paid ticket47345)) (.cut 'T' (.paid ticket48152) (.paid ticket48154))) (.paid ticket47599)) (.paid ticket47600))) _ (by decide +kernel)

theorem c35_72_63_4_22018_1001 : Collar.PhysicalGood ⟨38109184, 38117376, 33292288, 33300480, 4268032, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46190) (.paid ticket46192)) (.cut 'T' (.paid ticket47139) (.paid ticket47140))) (.paid ticket46327)) (.paid ticket46329)) _ (by decide +kernel)

theorem c35_72_63_4_22018_1012 : Collar.PhysicalGood ⟨38109184, 38117376, 33300480, 33308672, 4268032, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47348) (.paid ticket47349)) (.cut 'T' (.paid ticket48163) (.paid ticket48164))) (.cut 'T' (.paid ticket47601) (.paid ticket47603))) (.cut 'X' (.cut 'Y' (.paid ticket47351) (.cut 'T' (.paid ticket48166) (.paid ticket48169))) (.paid ticket47604))) _ (by decide +kernel)

theorem c35_72_63_4_22018_1031 : Collar.PhysicalGood ⟨38117376, 38125568, 33292288, 33308672, 4268032, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket46328) (.cut 'T' (.paid ticket47602) (.paid ticket47604))) _ (by decide +kernel)

theorem c35_72_63_4_22018_1038 : Collar.PhysicalGood ⟨38109184, 38117376, 33308672, 33325056, 4243456, 4268032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49382) (.paid ticket49383)) (.paid ticket52879)) (.paid ticket49692)) (.cut 'T' (.paid ticket49693) (.paid ticket49695))) (.cut 'T' (.paid ticket56099) (.paid ticket56101))) _ (by decide +kernel)

theorem c35_72_63_4_22018_1053 : Collar.PhysicalGood ⟨38117376, 38125568, 33308672, 33325056, 4243456, 4268032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49692) (.paid ticket49694)) (.cut 'T' (.paid ticket56099) (.paid ticket56101))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
