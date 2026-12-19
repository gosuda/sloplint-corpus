import SqPack.Draft.R32WArea1526
import SqPack.Draft.R32WArea1530
import SqPack.Draft.R32WArea1537
import SqPack.Draft.R32WArea1567
import SqPack.Draft.R32WArea1571
import SqPack.Draft.R32WArea1572
import SqPack.Draft.R32WArea1576
import SqPack.Draft.R32WArea1583
import SqPack.Draft.R32WArea1594
import SqPack.Draft.R32WArea1611
import SqPack.Draft.R32WArea1612
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_33221_227 : Collar.PhysicalGood ⟨38030336, 38031360, 33308672, 33310720, 4587520, 4590592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48960) (.paid ticket48962)) (.cut 'T' (.paid ticket50297) (.paid ticket50299))) _ (by decide +kernel)

theorem c35_72_63_4_33221_234 : Collar.PhysicalGood ⟨38029312, 38031360, 33308672, 33310720, 4590592, 4593664⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48963) (.paid ticket48964)) (.cut 'T' (.paid ticket50300) (.paid ticket50301))) (.paid ticket49192)) _ (by decide +kernel)

theorem c35_72_63_4_33221_243 : Collar.PhysicalGood ⟨38029312, 38031360, 33310720, 33312768, 4587520, 4593664⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50668) (.paid ticket50670)) (.paid ticket51576)) (.paid ticket51031)) (.cut 'T' (.paid ticket51032) (.paid ticket51034))) _ (by decide +kernel)

theorem c35_72_63_4_33221_258 : Collar.PhysicalGood ⟨38027264, 38028288, 33308672, 33310720, 4593664, 4596736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48965) (.paid ticket48966)) (.cut 'T' (.paid ticket50302) (.cut 'X' (.paid ticket50303) (.cut 'Y' (.cut 'T' (.paid ticket50173) (.paid ticket50174)) (.cut 'T' (.paid ticket50450) (.paid ticket50451)))))) _ (by decide +kernel)

theorem c35_72_63_4_33221_273 : Collar.PhysicalGood ⟨38028288, 38029312, 33308672, 33310720, 4593664, 4596736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket48965) (.cut 'Y' (.paid ticket48861) (.paid ticket50146))) (.paid ticket48966)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50171) (.paid ticket50172)) (.paid ticket50449)) (.paid ticket50302)) (.paid ticket50303))) _ (by decide +kernel)

theorem c35_72_63_4_33221_290 : Collar.PhysicalGood ⟨38027264, 38029312, 33308672, 33310720, 4596736, 4599808⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48967) (.cut 'X' (.paid ticket48969) (.paid ticket48969))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket50175) (.cut 'T' (.paid ticket50452) (.paid ticket50453))) (.paid ticket50304)) (.paid ticket50306))) (.cut 'T' (.paid ticket49194) (.paid ticket49196))) _ (by decide +kernel)

theorem c35_72_63_4_33221_310 : Collar.PhysicalGood ⟨38027264, 38029312, 33310720, 33312768, 4593664, 4596736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket50675) (.paid ticket50675)) (.paid ticket50676)) (.cut 'T' (.paid ticket51581) (.paid ticket51583))) (.cut 'Y' (.cut 'T' (.paid ticket50675) (.paid ticket50676)) (.paid ticket51582))) _ (by decide +kernel)

theorem c35_72_63_4_33221_325 : Collar.PhysicalGood ⟨38027264, 38029312, 33310720, 33312768, 4596736, 4599808⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50677) (.paid ticket50679)) (.paid ticket51585)) (.cut 'T' (.paid ticket51036) (.paid ticket51038))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
