import SqPack.Draft.R32WArea1477
import SqPack.Draft.R32WArea1481
import SqPack.Draft.R32WArea1495
import SqPack.Draft.R32WArea1496
import SqPack.Draft.R32WArea1499
import SqPack.Draft.R32WArea1506
import SqPack.Draft.R32WArea1511
import SqPack.Draft.R32WArea1512
import SqPack.Draft.R32WArea1517
import SqPack.Draft.R32WArea1522
import SqPack.Draft.R32WArea1523
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_25489_750 : Collar.PhysicalGood ⟨38064128, 38068224, 33304576, 33308672, 4446208, 4452352⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47969) (.paid ticket47969)) (.paid ticket47970)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48397) (.paid ticket48399)) (.paid ticket48734)) (.paid ticket48565)) (.paid ticket48566))) (.cut 'T' (.paid ticket48211) (.paid ticket48213))) _ (by decide +kernel)

theorem c35_72_63_4_25489_771 : Collar.PhysicalGood ⟨38060032, 38064128, 33300480, 33304576, 4452352, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket47393) (.paid ticket47396)) (.cut 'X' (.paid ticket47397) (.cut 'Y' (.paid ticket47284) (.cut 'T' (.paid ticket47843) (.paid ticket47844))))) _ (by decide +kernel)

theorem c35_72_63_4_25489_784 : Collar.PhysicalGood ⟨38060032, 38062080, 33304576, 33308672, 4452352, 4458496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47971) (.paid ticket47972)) (.cut 'T' (.paid ticket48568) (.cut 'X' (.paid ticket48570) (.cut 'Y' (.paid ticket48405) (.cut 'T' (.paid ticket48739) (.paid ticket48741)))))) _ (by decide +kernel)

theorem c35_72_63_4_25489_798 : Collar.PhysicalGood ⟨38062080, 38064128, 33304576, 33306624, 4452352, 4458496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket47971) (.cut 'Y' (.paid ticket47883) (.cut 'T' (.paid ticket48374) (.paid ticket48375)))) (.cut 'X' (.paid ticket47972) (.paid ticket47972))) _ (by decide +kernel)

theorem c35_72_63_4_25489_809 : Collar.PhysicalGood ⟨38062080, 38064128, 33306624, 33308672, 4452352, 4458496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48402) (.paid ticket48403)) (.cut 'T' (.paid ticket48737) (.paid ticket48738))) (.cut 'T' (.paid ticket48567) (.paid ticket48569))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48404) (.paid ticket48406)) (.paid ticket48740)) (.paid ticket48570))) _ (by decide +kernel)

theorem c35_72_63_4_25489_830 : Collar.PhysicalGood ⟨38060032, 38062080, 33304576, 33306624, 4458496, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47973) (.cut 'X' (.paid ticket47975) (.cut 'Y' (.paid ticket47884) (.cut 'T' (.paid ticket48376) (.paid ticket48377))))) _ (by decide +kernel)

theorem c35_72_63_4_25489_840 : Collar.PhysicalGood ⟨38060032, 38062080, 33306624, 33308672, 4458496, 4461568⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket48571) (.paid ticket48573)) (.cut 'Y' (.cut 'T' (.paid ticket48407) (.cut 'T' (.paid ticket48408) (.paid ticket48409))) (.cut 'T' (.paid ticket48742) (.paid ticket48743)))) _ (by decide +kernel)

theorem c35_72_63_4_25489_853 : Collar.PhysicalGood ⟨38060032, 38062080, 33306624, 33308672, 4461568, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48410) (.paid ticket48411)) (.cut 'T' (.paid ticket48744) (.paid ticket48745))) (.paid ticket48574)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
