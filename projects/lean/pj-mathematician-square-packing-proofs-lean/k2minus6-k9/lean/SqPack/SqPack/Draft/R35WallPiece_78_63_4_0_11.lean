import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1466
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1825
import SqPack.Draft.R32WArea1872
import SqPack.Draft.R32WArea1876
import SqPack.Draft.R32WArea1891
import SqPack.Draft.R32WArea1929
import SqPack.Draft.R32WArea1945
import SqPack.Draft.R32WArea1949
import SqPack.Draft.R32WArea1962
import SqPack.Draft.R34WallWindow78_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_63_4_0_1180 : Collar.PhysicalGood ⟨41353216, 41418752, 33488896, 33554432, 6750208, 6848512⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket61730) (.cut 'T' (.paid ticket62382) (.paid ticket62383))) (.cut 'Y' (.cut 'T' (.paid ticket61729) (.paid ticket61732)) (.cut 'T' (.paid ticket62382) (.paid ticket62383)))) _ (by decide +kernel)

theorem c35_78_63_4_0_1194 : Collar.PhysicalGood ⟨41353216, 41385984, 33488896, 33554432, 6848512, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket61733) (.paid ticket61736)) (.paid ticket61737)) (.cut 'T' (.paid ticket62384) (.paid ticket62385))) _ (by decide +kernel)

theorem c35_78_63_4_0_1203 : Collar.PhysicalGood ⟨41385984, 41418752, 33488896, 33554432, 6848512, 6946816⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.paid ticket61735) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62262) (.paid ticket62790)) (.paid ticket62384)) (.cut 'X' (.cut 'Y' (.paid ticket62263) (.cut 'T' (.paid ticket62792) (.paid ticket62793))) (.paid ticket62385)))) _ (by decide +kernel)

theorem c35_78_63_4_0_1223 : Collar.PhysicalGood ⟨41156608, 41222144, 33292288, 33357824, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46827) (.cut 'T' (.cut 'T' (.paid ticket58420) (.paid ticket58422)) (.paid ticket58423))) (.paid ticket46938)) (.paid ticket46941)) _ (by decide +kernel)

theorem c35_78_63_4_0_1234 : Collar.PhysicalGood ⟨41156608, 41222144, 33357824, 33423360, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket60046) (.paid ticket60049)) (.cut 'X' (.cut 'T' (.paid ticket60050) (.paid ticket60052)) (.cut 'Y' (.paid ticket59927) (.paid ticket60524)))) _ (by decide +kernel)

theorem c35_78_63_4_0_1245 : Collar.PhysicalGood ⟨41222144, 41287680, 33292288, 33423360, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.paid ticket46939) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket59925) (.cut 'T' (.paid ticket60521) (.paid ticket60522))) (.paid ticket60047)) (.paid ticket60051))) _ (by decide +kernel)

theorem c35_78_63_4_0_1258 : Collar.PhysicalGood ⟨41156608, 41222144, 33292288, 33357824, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.paid ticket46943) (.paid ticket46946)) _ (by decide +kernel)

theorem c35_78_63_4_0_1261 : Collar.PhysicalGood ⟨41156608, 41222144, 33357824, 33423360, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59929) (.paid ticket59931)) (.paid ticket60527)) (.cut 'T' (.paid ticket60053) (.paid ticket60055))) (.cut 'X' (.cut 'Y' (.paid ticket59933) (.cut 'T' (.paid ticket60529) (.paid ticket60531))) (.paid ticket60057))) _ (by decide +kernel)

theorem c35_78_63_4_0_1278 : Collar.PhysicalGood ⟨41222144, 41287680, 33292288, 33423360, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 63 Window78_63.horizontal Window78_63.vertical Window78_63.horizontal_eq Window78_63.vertical_eq Window78_63.horizontal_usable Window78_63.vertical_usable (.cut 'Y' (.paid ticket46944) (.cut 'T' (.paid ticket60054) (.paid ticket60057))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
