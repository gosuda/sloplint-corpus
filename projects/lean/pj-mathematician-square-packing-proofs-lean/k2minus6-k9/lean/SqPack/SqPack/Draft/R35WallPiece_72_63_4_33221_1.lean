import SqPack.Draft.R32WArea1449
import SqPack.Draft.R32WArea1454
import SqPack.Draft.R32WArea1482
import SqPack.Draft.R32WArea1488
import SqPack.Draft.R32WArea1508
import SqPack.Draft.R32WArea1526
import SqPack.Draft.R32WArea1530
import SqPack.Draft.R32WArea1537
import SqPack.Draft.R32WArea1567
import SqPack.Draft.R32WArea1571
import SqPack.Draft.R32WArea1576
import SqPack.Draft.R32WArea1583
import SqPack.Draft.R32WArea1611
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_33221_109 : Collar.PhysicalGood ⟨38027264, 38043648, 33292288, 33308672, 4612096, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46377) (.paid ticket46379)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47437) (.paid ticket47439)) (.cut 'T' (.paid ticket48256) (.paid ticket48258))) (.paid ticket47645)) (.paid ticket47647))) (.paid ticket46559)) _ (by decide +kernel)

theorem c35_72_63_4_33221_136 : Collar.PhysicalGood ⟨38027264, 38029312, 33308672, 33310720, 4587520, 4590592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49190) (.cut 'Y' (.paid ticket48961) (.cut 'T' (.paid ticket50297) (.paid ticket50299)))) _ (by decide +kernel)

theorem c35_72_63_4_33221_143 : Collar.PhysicalGood ⟨38027264, 38029312, 33308672, 33310720, 4590592, 4593664⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49192) (.cut 'Y' (.cut 'T' (.paid ticket48963) (.paid ticket48964)) (.cut 'T' (.cut 'X' (.paid ticket50300) (.cut 'Y' (.paid ticket50169) (.paid ticket50446))) (.cut 'X' (.cut 'Y' (.paid ticket50170) (.cut 'T' (.paid ticket50447) (.paid ticket50448))) (.paid ticket50301))))) _ (by decide +kernel)

theorem c35_72_63_4_33221_163 : Collar.PhysicalGood ⟨38027264, 38029312, 33310720, 33312768, 4587520, 4590592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket50669) (.cut 'T' (.paid ticket51575) (.paid ticket51577))) (.cut 'Y' (.cut 'T' (.paid ticket50668) (.cut 'X' (.paid ticket50670) (.paid ticket50670))) (.cut 'T' (.paid ticket51575) (.paid ticket51577)))) _ (by decide +kernel)

theorem c35_72_63_4_33221_178 : Collar.PhysicalGood ⟨38027264, 38029312, 33310720, 33312768, 4590592, 4593664⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50671) (.cut 'T' (.paid ticket50672) (.paid ticket50674))) (.cut 'T' (.cut 'X' (.paid ticket51578) (.paid ticket51578)) (.paid ticket51580))) (.cut 'Y' (.cut 'T' (.paid ticket50671) (.paid ticket50673)) (.paid ticket51579))) _ (by decide +kernel)

theorem c35_72_63_4_33221_199 : Collar.PhysicalGood ⟨38029312, 38030336, 33308672, 33309696, 4587520, 4590592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket48960) (.cut 'X' (.paid ticket48962) (.cut 'Y' (.paid ticket48860) (.paid ticket50145)))) _ (by decide +kernel)

theorem c35_72_63_4_33221_207 : Collar.PhysicalGood ⟨38029312, 38030336, 33309696, 33310720, 4587520, 4589056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket50296) (.paid ticket50298)) (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket50165) (.paid ticket50443)) (.cut 'Y' (.paid ticket50166) (.paid ticket50444))) (.paid ticket50298))) _ (by decide +kernel)

theorem c35_72_63_4_33221_220 : Collar.PhysicalGood ⟨38029312, 38030336, 33309696, 33310720, 4589056, 4590592⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50167) (.paid ticket50168)) (.paid ticket50445)) (.paid ticket50299)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
