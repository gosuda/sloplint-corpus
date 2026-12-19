import SqPack.Draft.R32WArea1526
import SqPack.Draft.R32WArea1529
import SqPack.Draft.R32WArea1537
import SqPack.Draft.R32WArea1566
import SqPack.Draft.R32WArea1567
import SqPack.Draft.R32WArea1571
import SqPack.Draft.R32WArea1576
import SqPack.Draft.R32WArea1578
import SqPack.Draft.R32WArea1583
import SqPack.Draft.R32WArea1594
import SqPack.Draft.R32WArea1600
import SqPack.Draft.R32WArea1611
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_27711_1041 : Collar.PhysicalGood ⟨38032384, 38033408, 33308672, 33310720, 4575232, 4578304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket48949) (.paid ticket48951)) (.cut 'X' (.paid ticket48952) (.paid ticket48952))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket50154) (.cut 'T' (.paid ticket50433) (.paid ticket50434))) (.paid ticket50284)) (.cut 'T' (.paid ticket50285) (.paid ticket50287)))) _ (by decide +kernel)

theorem c35_72_63_4_27711_1062 : Collar.PhysicalGood ⟨38031360, 38032384, 33308672, 33309696, 4578304, 4581376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket48953) (.cut 'X' (.paid ticket48955) (.cut 'Y' (.paid ticket48858) (.cut 'T' (.paid ticket50142) (.paid ticket50143))))) _ (by decide +kernel)

theorem c35_72_63_4_27711_1071 : Collar.PhysicalGood ⟨38031360, 38032384, 33309696, 33310720, 4578304, 4581376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket50288) (.cut 'Y' (.cut 'T' (.paid ticket50155) (.paid ticket50156)) (.paid ticket50435))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50157) (.paid ticket50158)) (.paid ticket50436)) (.paid ticket50289))) _ (by decide +kernel)

theorem c35_72_63_4_27711_1086 : Collar.PhysicalGood ⟨38032384, 38033408, 33308672, 33310720, 4578304, 4581376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket48953) (.paid ticket48955)) (.cut 'T' (.paid ticket50288) (.paid ticket50289))) _ (by decide +kernel)

theorem c35_72_63_4_27711_1094 : Collar.PhysicalGood ⟨38031360, 38033408, 33310720, 33312768, 4575232, 4578304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket50658) (.cut 'Y' (.paid ticket50499) (.paid ticket51209))) (.paid ticket50660)) (.paid ticket51564)) (.cut 'Y' (.cut 'T' (.paid ticket50658) (.paid ticket50660)) (.paid ticket51564))) _ (by decide +kernel)

theorem c35_72_63_4_27711_1109 : Collar.PhysicalGood ⟨38031360, 38033408, 33310720, 33312768, 4578304, 4581376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50661) (.paid ticket50662)) (.paid ticket51567)) (.paid ticket51026)) _ (by decide +kernel)

theorem c35_72_63_4_27711_1116 : Collar.PhysicalGood ⟨38033408, 38035456, 33308672, 33312768, 4575232, 4581376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48950) (.paid ticket48952)) (.cut 'T' (.paid ticket50284) (.paid ticket50286))) (.paid ticket49184)) (.paid ticket49185)) (.cut 'T' (.paid ticket51025) (.paid ticket51026))) _ (by decide +kernel)

theorem c35_72_63_4_27711_1133 : Collar.PhysicalGood ⟨38031360, 38033408, 33308672, 33310720, 4581376, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket48956) (.paid ticket48956)) (.paid ticket48957)) (.cut 'T' (.cut 'T' (.paid ticket50290) (.paid ticket50292)) (.paid ticket50293))) (.paid ticket49186)) (.cut 'T' (.paid ticket49187) (.paid ticket49189))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
