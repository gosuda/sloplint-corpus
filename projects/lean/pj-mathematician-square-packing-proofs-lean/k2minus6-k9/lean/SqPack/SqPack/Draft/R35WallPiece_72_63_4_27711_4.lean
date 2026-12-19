import SqPack.Draft.R32WArea1526
import SqPack.Draft.R32WArea1529
import SqPack.Draft.R32WArea1536
import SqPack.Draft.R32WArea1566
import SqPack.Draft.R32WArea1570
import SqPack.Draft.R32WArea1571
import SqPack.Draft.R32WArea1582
import SqPack.Draft.R32WArea1594
import SqPack.Draft.R32WArea1610
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_27711_423 : Collar.PhysicalGood ⟨38037504, 38038528, 33308672, 33310720, 4553728, 4556800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket48930) (.cut 'Y' (.paid ticket48852) (.cut 'T' (.paid ticket50133) (.paid ticket50134)))) (.cut 'X' (.cut 'Y' (.paid ticket48853) (.cut 'T' (.paid ticket50135) (.paid ticket50136))) (.paid ticket48932))) (.cut 'T' (.paid ticket50268) (.paid ticket50269))) _ (by decide +kernel)

theorem c35_72_63_4_27711_442 : Collar.PhysicalGood ⟨38038528, 38039552, 33308672, 33310720, 4553728, 4556800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48930) (.paid ticket48932)) (.cut 'T' (.paid ticket50268) (.paid ticket50269))) _ (by decide +kernel)

theorem c35_72_63_4_27711_449 : Collar.PhysicalGood ⟨38037504, 38039552, 33310720, 33312768, 4550656, 4556800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50640) (.paid ticket50641)) (.paid ticket51543)) (.paid ticket51011)) (.paid ticket51012)) _ (by decide +kernel)

theorem c35_72_63_4_27711_461 : Collar.PhysicalGood ⟨38035456, 38037504, 33308672, 33310720, 4556800, 4559872⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket49174) (.paid ticket49176)) (.cut 'Y' (.cut 'T' (.paid ticket48933) (.cut 'X' (.paid ticket48934) (.cut 'Y' (.paid ticket48854) (.paid ticket50137)))) (.cut 'T' (.cut 'X' (.paid ticket50270) (.paid ticket50270)) (.paid ticket50271)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_479 : Collar.PhysicalGood ⟨38035456, 38036480, 33308672, 33310720, 4559872, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48935) (.paid ticket48936)) (.cut 'T' (.cut 'T' (.paid ticket50272) (.paid ticket50274)) (.cut 'X' (.paid ticket50275) (.paid ticket50275)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_490 : Collar.PhysicalGood ⟨38036480, 38037504, 33308672, 33310720, 4559872, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket48855) (.cut 'T' (.paid ticket50138) (.paid ticket50139))) (.paid ticket48935)) (.paid ticket48936)) (.cut 'T' (.paid ticket50273) (.paid ticket50275))) _ (by decide +kernel)

theorem c35_72_63_4_27711_503 : Collar.PhysicalGood ⟨38035456, 38037504, 33310720, 33312768, 4556800, 4562944⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50645) (.cut 'X' (.paid ticket50646) (.paid ticket50646))) (.paid ticket51548)) (.cut 'T' (.paid ticket51013) (.paid ticket51015))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50647) (.paid ticket50648)) (.paid ticket51550)) (.paid ticket51016))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
