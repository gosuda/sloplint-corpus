import SqPack.Draft.R32WArea1444
import SqPack.Draft.R32WArea1449
import SqPack.Draft.R32WArea1474
import SqPack.Draft.R32WArea1478
import SqPack.Draft.R32WArea1482
import SqPack.Draft.R32WArea1495
import SqPack.Draft.R32WArea1500
import SqPack.Draft.R32WArea1501
import SqPack.Draft.R32WArea1507
import SqPack.Draft.R32WArea1514
import SqPack.Draft.R32WArea1519
import SqPack.Draft.R32WArea1525
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_27328_222 : Collar.PhysicalGood ⟨38033408, 38035456, 33304576, 33308672, 4569088, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48027) (.paid ticket48030)) (.cut 'T' (.cut 'X' (.paid ticket48625) (.cut 'Y' (.paid ticket48466) (.cut 'T' (.paid ticket48815) (.paid ticket48816)))) (.cut 'X' (.cut 'Y' (.paid ticket48467) (.cut 'T' (.paid ticket48817) (.paid ticket48818))) (.paid ticket48626)))) _ (by decide +kernel)

theorem c35_72_63_4_27328_242 : Collar.PhysicalGood ⟨38027264, 38031360, 33300480, 33308672, 4575232, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket47429) (.cut 'T' (.paid ticket48245) (.cut 'X' (.paid ticket48246) (.cut 'Y' (.paid ticket48035) (.cut 'T' (.paid ticket48629) (.cut 'T' (.paid ticket48630) (.paid ticket48632))))))) _ (by decide +kernel)

theorem c35_72_63_4_27328_256 : Collar.PhysicalGood ⟨38031360, 38035456, 33300480, 33304576, 4575232, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47428) (.cut 'X' (.paid ticket47430) (.cut 'Y' (.paid ticket47296) (.paid ticket47865)))) _ (by decide +kernel)

theorem c35_72_63_4_27328_265 : Collar.PhysicalGood ⟨38031360, 38033408, 33304576, 33308672, 4575232, 4581376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket48032) (.cut 'T' (.paid ticket48627) (.cut 'X' (.paid ticket48628) (.cut 'Y' (.paid ticket48468) (.cut 'T' (.paid ticket48819) (.cut 'T' (.paid ticket48820) (.paid ticket48821))))))) _ (by decide +kernel)

theorem c35_72_63_4_27328_278 : Collar.PhysicalGood ⟨38033408, 38035456, 33304576, 33308672, 4575232, 4581376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48031) (.cut 'X' (.paid ticket48033) (.paid ticket48033))) (.cut 'T' (.paid ticket48627) (.paid ticket48628))) _ (by decide +kernel)

theorem c35_72_63_4_27328_287 : Collar.PhysicalGood ⟨38031360, 38035456, 33304576, 33308672, 4581376, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48034) (.paid ticket48036)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket48469) (.cut 'T' (.paid ticket48822) (.paid ticket48823))) (.paid ticket48629)) (.paid ticket48631))) (.paid ticket48246)) _ (by decide +kernel)

theorem c35_72_63_4_27328_303 : Collar.PhysicalGood ⟨38035456, 38043648, 33292288, 33300480, 4562944, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46229) (.cut 'T' (.paid ticket47191) (.paid ticket47192))) (.paid ticket46369)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket46371) (.paid ticket46371)) (.cut 'Y' (.paid ticket46230) (.paid ticket47193))) (.paid ticket46373))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
