import SqPack.Draft.R32WArea1444
import SqPack.Draft.R32WArea1448
import SqPack.Draft.R32WArea1474
import SqPack.Draft.R32WArea1477
import SqPack.Draft.R32WArea1480
import SqPack.Draft.R32WArea1481
import SqPack.Draft.R32WArea1488
import SqPack.Draft.R32WArea1495
import SqPack.Draft.R32WArea1499
import SqPack.Draft.R32WArea1506
import SqPack.Draft.R32WArea1517
import SqPack.Draft.R32WArea1518
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_25489_862 : Collar.PhysicalGood ⟨38062080, 38064128, 33304576, 33308672, 4458496, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47973) (.paid ticket47975)) (.cut 'T' (.paid ticket48572) (.paid ticket48574))) _ (by decide +kernel)

theorem c35_72_63_4_25489_869 : Collar.PhysicalGood ⟨38064128, 38068224, 33300480, 33308672, 4452352, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47394) (.paid ticket47397)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47971) (.paid ticket47972)) (.cut 'T' (.paid ticket48568) (.paid ticket48570))) (.paid ticket48214)) (.paid ticket48215))) _ (by decide +kernel)

theorem c35_72_63_4_25489_884 : Collar.PhysicalGood ⟨38068224, 38076416, 33292288, 33308672, 4440064, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket46352) (.paid ticket46354)) (.paid ticket46355)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47391) (.paid ticket47392)) (.cut 'T' (.paid ticket48209) (.paid ticket48212))) (.paid ticket47625)) (.paid ticket47626))) _ (by decide +kernel)

theorem c35_72_63_4_25489_903 : Collar.PhysicalGood ⟨38060032, 38068224, 33292288, 33300480, 4464640, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46218) (.cut 'T' (.paid ticket47173) (.cut 'X' (.paid ticket47174) (.paid ticket47174)))) (.paid ticket46356)) (.paid ticket46358)) _ (by decide +kernel)

theorem c35_72_63_4_25489_917 : Collar.PhysicalGood ⟨38060032, 38064128, 33300480, 33304576, 4464640, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket47285) (.cut 'T' (.paid ticket47845) (.paid ticket47846))) (.paid ticket47398)) (.paid ticket47400)) _ (by decide +kernel)

theorem c35_72_63_4_25489_926 : Collar.PhysicalGood ⟨38060032, 38064128, 33304576, 33308672, 4464640, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket47976) (.paid ticket47978)) (.paid ticket47977)) (.paid ticket47979)) (.cut 'T' (.cut 'T' (.paid ticket48575) (.paid ticket48577)) (.paid ticket48578))) (.paid ticket48216)) (.cut 'T' (.paid ticket48217) (.paid ticket48219))) _ (by decide +kernel)

theorem c35_72_63_4_25489_945 : Collar.PhysicalGood ⟨38064128, 38068224, 33300480, 33308672, 4464640, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket47399) (.cut 'T' (.paid ticket48216) (.paid ticket48218))) _ (by decide +kernel)

theorem c35_72_63_4_25489_950 : Collar.PhysicalGood ⟨38060032, 38068224, 33300480, 33308672, 4476928, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47401) (.paid ticket47403)) (.cut 'T' (.paid ticket48220) (.paid ticket48221))) (.paid ticket47628)) _ (by decide +kernel)

theorem c35_72_63_4_25489_959 : Collar.PhysicalGood ⟨38068224, 38076416, 33292288, 33308672, 4464640, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46356) (.paid ticket46358)) (.cut 'T' (.paid ticket47627) (.paid ticket47628))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
