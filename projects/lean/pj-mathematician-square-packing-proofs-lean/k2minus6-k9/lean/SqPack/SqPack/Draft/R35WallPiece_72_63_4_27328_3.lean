import SqPack.Draft.R32WArea1477
import SqPack.Draft.R32WArea1482
import SqPack.Draft.R32WArea1488
import SqPack.Draft.R32WArea1495
import SqPack.Draft.R32WArea1500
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

theorem c35_72_63_4_27328_323 : Collar.PhysicalGood ⟨38035456, 38039552, 33300480, 33304576, 4562944, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket47425) (.cut 'Y' (.paid ticket47294) (.cut 'T' (.paid ticket47861) (.paid ticket47862)))) (.cut 'X' (.cut 'Y' (.paid ticket47295) (.cut 'T' (.paid ticket47863) (.paid ticket47864))) (.paid ticket47427))) _ (by decide +kernel)

theorem c35_72_63_4_27328_339 : Collar.PhysicalGood ⟨38035456, 38039552, 33304576, 33308672, 4562944, 4569088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48023) (.paid ticket48025)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket48465) (.cut 'T' (.paid ticket48813) (.paid ticket48814))) (.paid ticket48623)) (.paid ticket48624))) (.cut 'T' (.paid ticket48241) (.paid ticket48243))) _ (by decide +kernel)

theorem c35_72_63_4_27328_356 : Collar.PhysicalGood ⟨38035456, 38039552, 33304576, 33308672, 4569088, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket48026) (.paid ticket48029)) (.paid ticket48030)) (.cut 'T' (.paid ticket48625) (.paid ticket48626))) (.paid ticket48244)) _ (by decide +kernel)

theorem c35_72_63_4_27328_367 : Collar.PhysicalGood ⟨38039552, 38043648, 33300480, 33308672, 4562944, 4575232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47425) (.paid ticket47427)) (.cut 'T' (.paid ticket48242) (.paid ticket48244))) _ (by decide +kernel)

theorem c35_72_63_4_27328_374 : Collar.PhysicalGood ⟨38035456, 38043648, 33300480, 33308672, 4575232, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47428) (.paid ticket47430)) (.cut 'T' (.paid ticket48245) (.paid ticket48246))) (.paid ticket47638)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
