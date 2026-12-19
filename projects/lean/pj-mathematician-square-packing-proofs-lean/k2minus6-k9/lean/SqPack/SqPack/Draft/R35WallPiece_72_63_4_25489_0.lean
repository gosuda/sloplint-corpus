import SqPack.Draft.R32WArea1444
import SqPack.Draft.R32WArea1448
import SqPack.Draft.R32WArea1454
import SqPack.Draft.R32WArea1474
import SqPack.Draft.R32WArea1477
import SqPack.Draft.R32WArea1481
import SqPack.Draft.R32WArea1488
import SqPack.Draft.R32WArea1495
import SqPack.Draft.R32WArea1496
import SqPack.Draft.R32WArea1499
import SqPack.Draft.R32WArea1506
import SqPack.Draft.R32WArea1511
import SqPack.Draft.R32WArea1512
import SqPack.Draft.R32WArea1513
import SqPack.Draft.R32WArea1517
import SqPack.Draft.R32WArea1518
import SqPack.Draft.R32WArea1523
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_25489_4 : Collar.PhysicalGood ⟨38043648, 38051840, 33292288, 33308672, 4440064, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket46547) _ (by decide +kernel)

theorem c35_72_63_4_25489_5 : Collar.PhysicalGood ⟨38051840, 38060032, 33292288, 33308672, 4440064, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46353) (.paid ticket46355)) (.cut 'T' (.paid ticket47625) (.cut 'X' (.paid ticket47626) (.cut 'Y' (.paid ticket47395) (.cut 'T' (.paid ticket48214) (.cut 'X' (.paid ticket48215) (.cut 'Y' (.paid ticket47974) (.cut 'T' (.paid ticket48572) (.paid ticket48574))))))))) _ (by decide +kernel)

theorem c35_72_63_4_25489_25 : Collar.PhysicalGood ⟨38043648, 38051840, 33292288, 33308672, 4464640, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket46357) (.cut 'T' (.paid ticket47627) (.paid ticket47628))) _ (by decide +kernel)

theorem c35_72_63_4_25489_31 : Collar.PhysicalGood ⟨38051840, 38060032, 33292288, 33300480, 4464640, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46356) (.cut 'X' (.paid ticket46358) (.cut 'Y' (.paid ticket46219) (.cut 'T' (.paid ticket47175) (.paid ticket47176))))) _ (by decide +kernel)

theorem c35_72_63_4_25489_42 : Collar.PhysicalGood ⟨38051840, 38055936, 33300480, 33308672, 4464640, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket47399) (.cut 'T' (.paid ticket48216) (.paid ticket48218))) _ (by decide +kernel)

theorem c35_72_63_4_25489_48 : Collar.PhysicalGood ⟨38055936, 38060032, 33300480, 33304576, 4464640, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47398) (.cut 'X' (.paid ticket47400) (.cut 'Y' (.paid ticket47286) (.cut 'T' (.paid ticket47847) (.paid ticket47848))))) _ (by decide +kernel)

theorem c35_72_63_4_25489_59 : Collar.PhysicalGood ⟨38055936, 38057984, 33304576, 33308672, 4464640, 4470784⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket48216) _ (by decide +kernel)

theorem c35_72_63_4_25489_61 : Collar.PhysicalGood ⟨38057984, 38060032, 33304576, 33306624, 4464640, 4470784⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47977) (.paid ticket47979)) _ (by decide +kernel)

theorem c35_72_63_4_25489_65 : Collar.PhysicalGood ⟨38057984, 38060032, 33306624, 33308672, 4464640, 4467712⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket48576) (.cut 'Y' (.cut 'T' (.paid ticket48412) (.paid ticket48413)) (.cut 'T' (.paid ticket48746) (.cut 'X' (.paid ticket48747) (.paid ticket48747))))) _ (by decide +kernel)

theorem c35_72_63_4_25489_76 : Collar.PhysicalGood ⟨38057984, 38060032, 33306624, 33308672, 4467712, 4470784⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket48415) (.cut 'T' (.paid ticket48748) (.paid ticket48749))) (.cut 'Y' (.cut 'T' (.paid ticket48414) (.cut 'X' (.paid ticket48416) (.paid ticket48416))) (.cut 'T' (.paid ticket48748) (.paid ticket48749)))) _ (by decide +kernel)

theorem c35_72_63_4_25489_92 : Collar.PhysicalGood ⟨38055936, 38057984, 33304576, 33308672, 4470784, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47980) (.paid ticket47981)) (.cut 'T' (.paid ticket48579) (.cut 'X' (.paid ticket48580) (.cut 'Y' (.cut 'T' (.paid ticket48419) (.paid ticket48420)) (.cut 'T' (.paid ticket48752) (.cut 'X' (.paid ticket48753) (.paid ticket48753))))))) _ (by decide +kernel)

theorem c35_72_63_4_25489_110 : Collar.PhysicalGood ⟨38057984, 38060032, 33304576, 33306624, 4470784, 4476928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket47980) (.cut 'Y' (.paid ticket47885) (.paid ticket48378))) (.paid ticket47981)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
