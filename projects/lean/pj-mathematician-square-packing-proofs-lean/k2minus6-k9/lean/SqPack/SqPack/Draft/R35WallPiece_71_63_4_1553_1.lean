import SqPack.Draft.R32WArea1940
import SqPack.Draft.R32WArea1943
import SqPack.Draft.R32WArea1951
import SqPack.Draft.R32WArea1953
import SqPack.Draft.R32WArea1955
import SqPack.Draft.R32WArea1962
import SqPack.Draft.R32WArea1963
import SqPack.Draft.R32WArea1966
import SqPack.Draft.R32WArea1969
import SqPack.Draft.R32WArea1970
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_1553_115 : Collar.PhysicalGood ⟨37666816, 37683200, 33521664, 33538048, 5398528, 5423104⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket62101) (.cut 'T' (.paid ticket62446) (.paid ticket62447))) (.cut 'Y' (.cut 'T' (.paid ticket62100) (.paid ticket62102)) (.cut 'T' (.cut 'X' (.paid ticket62446) (.paid ticket62446)) (.paid ticket62447)))) _ (by decide +kernel)

theorem c35_71_63_4_1553_132 : Collar.PhysicalGood ⟨37666816, 37675008, 33538048, 33554432, 5373952, 5398528⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62560) (.paid ticket62562)) (.cut 'T' (.cut 'X' (.paid ticket62919) (.cut 'Y' (.paid ticket62845) (.cut 'T' (.paid ticket63037) (.paid ticket63038)))) (.cut 'X' (.paid ticket62921) (.paid ticket62921)))) _ (by decide +kernel)

theorem c35_71_63_4_1553_147 : Collar.PhysicalGood ⟨37675008, 37683200, 33538048, 33554432, 5373952, 5398528⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket62560) (.paid ticket62560)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket62561) (.paid ticket62561)) (.cut 'X' (.paid ticket62563) (.paid ticket62563))) (.paid ticket62564))) (.cut 'T' (.paid ticket62919) (.paid ticket62921))) _ (by decide +kernel)

theorem c35_71_63_4_1553_166 : Collar.PhysicalGood ⟨37666816, 37675008, 33538048, 33546240, 5398528, 5423104⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket62565) (.cut 'Y' (.paid ticket62513) (.cut 'T' (.paid ticket62813) (.cut 'X' (.paid ticket62814) (.paid ticket62814))))) (.cut 'X' (.cut 'Y' (.paid ticket62514) (.cut 'T' (.paid ticket62815) (.paid ticket62816))) (.paid ticket62567))) _ (by decide +kernel)

theorem c35_71_63_4_1553_183 : Collar.PhysicalGood ⟨37666816, 37675008, 33546240, 33554432, 5398528, 5423104⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket62922) (.paid ticket62924)) _ (by decide +kernel)

theorem c35_71_63_4_1553_186 : Collar.PhysicalGood ⟨37675008, 37683200, 33538048, 33554432, 5398528, 5423104⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62565) (.paid ticket62567)) (.paid ticket62923)) _ (by decide +kernel)

theorem c35_71_63_4_1553_193 : Collar.PhysicalGood ⟨37650432, 37666816, 33521664, 33538048, 5423104, 5472256⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket62188) (.paid ticket62191)) (.cut 'X' (.paid ticket62193) (.cut 'Y' (.paid ticket62105) (.cut 'T' (.cut 'T' (.paid ticket62450) (.paid ticket62451)) (.cut 'X' (.paid ticket62452) (.paid ticket62452)))))) _ (by decide +kernel)

theorem c35_71_63_4_1553_210 : Collar.PhysicalGood ⟨37650432, 37658624, 33538048, 33554432, 5423104, 5447680⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.paid ticket62569) (.cut 'T' (.paid ticket62926) (.cut 'X' (.paid ticket62930) (.cut 'Y' (.paid ticket62847) (.cut 'T' (.paid ticket63040) (.paid ticket63041)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
