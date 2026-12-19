import SqPack.Draft.R32WArea1444
import SqPack.Draft.R32WArea1449
import SqPack.Draft.R32WArea1474
import SqPack.Draft.R32WArea1482
import SqPack.Draft.R32WArea1488
import SqPack.Draft.R32WArea1501
import SqPack.Draft.R32WArea1507
import SqPack.Draft.R32WArea1508
import SqPack.Draft.R32WArea1514
import SqPack.Draft.R32WArea1519
import SqPack.Draft.R32WArea1520
import SqPack.Draft.R32WArea1525
import SqPack.Draft.R32WArea1526
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_31395_2 : Collar.PhysicalGood ⟨38010880, 38019072, 33292288, 33308672, 4587520, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket46375) (.paid ticket47640)) _ (by decide +kernel)

theorem c35_72_63_4_31395_6 : Collar.PhysicalGood ⟨38019072, 38027264, 33292288, 33300480, 4587520, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46374) (.paid ticket46376)) _ (by decide +kernel)

theorem c35_72_63_4_31395_10 : Collar.PhysicalGood ⟨38019072, 38027264, 33300480, 33308672, 4587520, 4599808⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket47639) (.cut 'Y' (.paid ticket47432) (.cut 'T' (.paid ticket48248) (.cut 'T' (.paid ticket48250) (.paid ticket48252))))) _ (by decide +kernel)

theorem c35_72_63_4_31395_20 : Collar.PhysicalGood ⟨38019072, 38023168, 33300480, 33308672, 4599808, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket47435) (.cut 'T' (.paid ticket48253) (.paid ticket48254))) _ (by decide +kernel)

theorem c35_72_63_4_31395_26 : Collar.PhysicalGood ⟨38023168, 38027264, 33300480, 33304576, 4599808, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47434) (.paid ticket47436)) _ (by decide +kernel)

theorem c35_72_63_4_31395_30 : Collar.PhysicalGood ⟨38023168, 38027264, 33304576, 33308672, 4599808, 4605952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket48253) (.cut 'Y' (.paid ticket48044) (.cut 'T' (.paid ticket48639) (.cut 'X' (.paid ticket48640) (.cut 'Y' (.paid ticket48473) (.cut 'T' (.paid ticket48828) (.paid ticket48829))))))) _ (by decide +kernel)

theorem c35_72_63_4_31395_43 : Collar.PhysicalGood ⟨38023168, 38027264, 33304576, 33308672, 4605952, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket48048) (.cut 'T' (.paid ticket48641) (.paid ticket48642))) (.cut 'Y' (.cut 'T' (.paid ticket48047) (.paid ticket48049)) (.cut 'T' (.cut 'X' (.paid ticket48641) (.cut 'Y' (.paid ticket48474) (.paid ticket48830))) (.paid ticket48642)))) _ (by decide +kernel)

theorem c35_72_63_4_31395_61 : Collar.PhysicalGood ⟨38010880, 38019072, 33292288, 33308672, 4612096, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket46378) (.cut 'T' (.cut 'T' (.paid ticket47644) (.paid ticket47646)) (.cut 'X' (.paid ticket47647) (.cut 'Y' (.paid ticket47441) (.cut 'T' (.paid ticket48259) (.cut 'X' (.paid ticket48261) (.cut 'Y' (.paid ticket48061) (.cut 'T' (.paid ticket48649) (.paid ticket48650))))))))) _ (by decide +kernel)

theorem c35_72_63_4_31395_81 : Collar.PhysicalGood ⟨38019072, 38027264, 33292288, 33300480, 4612096, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46377) (.cut 'X' (.paid ticket46379) (.cut 'Y' (.paid ticket46233) (.cut 'T' (.paid ticket47198) (.paid ticket47199))))) _ (by decide +kernel)

theorem c35_72_63_4_31395_92 : Collar.PhysicalGood ⟨38019072, 38023168, 33300480, 33308672, 4612096, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket47438) (.cut 'T' (.cut 'T' (.paid ticket48255) (.paid ticket48257)) (.cut 'X' (.paid ticket48258) (.cut 'Y' (.paid ticket48055) (.cut 'T' (.paid ticket48645) (.cut 'X' (.paid ticket48646) (.cut 'Y' (.paid ticket48476) (.cut 'T' (.paid ticket48833) (.paid ticket48834))))))))) _ (by decide +kernel)

theorem c35_72_63_4_31395_112 : Collar.PhysicalGood ⟨38023168, 38027264, 33300480, 33304576, 4612096, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47437) (.cut 'X' (.paid ticket47439) (.paid ticket47439))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
