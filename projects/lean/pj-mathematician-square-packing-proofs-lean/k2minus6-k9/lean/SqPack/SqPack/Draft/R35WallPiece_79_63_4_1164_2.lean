import SqPack.Draft.R32WArea1466
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1875
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1916
import SqPack.Draft.R32WArea1928
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R32WArea1944
import SqPack.Draft.R32WArea1948
import SqPack.Draft.R32WArea1949
import SqPack.Draft.R32WArea1960
import SqPack.Draft.R34WallWindow79_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_63_4_1164_220 : Collar.PhysicalGood ⟨41615360, 41680896, 33423360, 33488896, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket60938) (.paid ticket60941)) _ (by decide +kernel)

theorem c35_79_63_4_1164_226 : Collar.PhysicalGood ⟨41615360, 41648128, 33488896, 33521664, 5963776, 6062080⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket61698) (.paid ticket61700)) _ (by decide +kernel)

theorem c35_79_63_4_1164_230 : Collar.PhysicalGood ⟨41615360, 41648128, 33521664, 33554432, 5963776, 6012928⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.paid ticket62353) (.cut 'Y' (.paid ticket62230) (.cut 'T' (.paid ticket62742) (.cut 'X' (.paid ticket62743) (.paid ticket62743))))) _ (by decide +kernel)

theorem c35_79_63_4_1164_239 : Collar.PhysicalGood ⟨41615360, 41648128, 33521664, 33554432, 6012928, 6062080⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket62233) (.cut 'T' (.paid ticket62744) (.paid ticket62746))) (.cut 'Y' (.paid ticket62233) (.cut 'T' (.paid ticket62744) (.paid ticket62746)))) _ (by decide +kernel)

theorem c35_79_63_4_1164_250 : Collar.PhysicalGood ⟨41648128, 41680896, 33488896, 33554432, 5963776, 6062080⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket61699) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62230) (.cut 'T' (.paid ticket62742) (.paid ticket62743))) (.paid ticket62353)) (.paid ticket62356))) _ (by decide +kernel)

theorem c35_79_63_4_1164_262 : Collar.PhysicalGood ⟨41615360, 41648128, 33488896, 33554432, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket61702) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62237) (.cut 'T' (.cut 'T' (.paid ticket62748) (.paid ticket62750)) (.paid ticket62751))) (.cut 'T' (.paid ticket62358) (.paid ticket62360))) (.cut 'T' (.paid ticket62361) (.paid ticket62363)))) _ (by decide +kernel)

theorem c35_79_63_4_1164_279 : Collar.PhysicalGood ⟨41648128, 41680896, 33488896, 33554432, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.paid ticket61702) (.cut 'T' (.paid ticket62359) (.paid ticket62362))) _ (by decide +kernel)

theorem c35_79_63_4_1164_286 : Collar.PhysicalGood ⟨41418752, 41549824, 33292288, 33423360, 6160384, 6553600⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46922) (.cut 'T' (.paid ticket60018) (.paid ticket60022))) (.paid ticket47021)) (.paid ticket47023)) _ (by decide +kernel)

theorem c35_79_63_4_1164_297 : Collar.PhysicalGood ⟨41418752, 41484288, 33423360, 33554432, 6160384, 6356992⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60944) (.paid ticket60948)) (.cut 'T' (.paid ticket61823) (.paid ticket61825))) _ (by decide +kernel)

theorem c35_79_63_4_1164_305 : Collar.PhysicalGood ⟨41484288, 41549824, 33423360, 33488896, 6160384, 6356992⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60835) (.paid ticket61343)) (.paid ticket60944)) (.paid ticket60948)) _ (by decide +kernel)

theorem c35_79_63_4_1164_313 : Collar.PhysicalGood ⟨41484288, 41549824, 33488896, 33554432, 6160384, 6258688⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket61822) (.paid ticket61824)) (.cut 'Y' (.cut 'T' (.paid ticket61706) (.cut 'T' (.paid ticket61708) (.paid ticket61710))) (.cut 'T' (.paid ticket62365) (.paid ticket62368)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
