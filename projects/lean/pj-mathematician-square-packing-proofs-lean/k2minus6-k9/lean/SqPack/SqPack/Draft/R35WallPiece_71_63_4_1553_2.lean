import SqPack.Draft.R32WArea1924
import SqPack.Draft.R32WArea1927
import SqPack.Draft.R32WArea1936
import SqPack.Draft.R32WArea1940
import SqPack.Draft.R32WArea1943
import SqPack.Draft.R32WArea1950
import SqPack.Draft.R32WArea1951
import SqPack.Draft.R32WArea1953
import SqPack.Draft.R32WArea1955
import SqPack.Draft.R32WArea1959
import SqPack.Draft.R32WArea1963
import SqPack.Draft.R32WArea1964
import SqPack.Draft.R32WArea1966
import SqPack.Draft.R32WArea1970
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_1553_222 : Collar.PhysicalGood ⟨37658624, 37666816, 33538048, 33546240, 5423104, 5447680⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket62568) (.cut 'Y' (.paid ticket62515) (.cut 'T' (.paid ticket62817) (.paid ticket62818)))) (.cut 'X' (.cut 'Y' (.paid ticket62517) (.paid ticket62819)) (.cut 'Y' (.cut 'T' (.paid ticket62516) (.paid ticket62518)) (.paid ticket62819)))) _ (by decide +kernel)

theorem c35_71_63_4_1553_239 : Collar.PhysicalGood ⟨37658624, 37666816, 33546240, 33554432, 5423104, 5447680⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket62925) (.paid ticket62925)) (.cut 'X' (.paid ticket62928) (.paid ticket62928))) (.paid ticket62929)) (.paid ticket62930)) _ (by decide +kernel)

theorem c35_71_63_4_1553_252 : Collar.PhysicalGood ⟨37650432, 37658624, 33538048, 33546240, 5447680, 5472256⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket62571) (.cut 'X' (.paid ticket62573) (.cut 'Y' (.paid ticket62519) (.cut 'T' (.paid ticket62820) (.cut 'X' (.paid ticket62821) (.paid ticket62821)))))) _ (by decide +kernel)

theorem c35_71_63_4_1553_263 : Collar.PhysicalGood ⟨37650432, 37658624, 33546240, 33554432, 5447680, 5472256⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62848) (.cut 'T' (.paid ticket63042) (.paid ticket63043))) (.paid ticket62931)) (.cut 'T' (.paid ticket62933) (.paid ticket62935))) _ (by decide +kernel)

theorem c35_71_63_4_1553_274 : Collar.PhysicalGood ⟨37658624, 37666816, 33538048, 33554432, 5447680, 5472256⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62571) (.paid ticket62573)) (.cut 'T' (.paid ticket62931) (.paid ticket62934))) _ (by decide +kernel)

theorem c35_71_63_4_1553_282 : Collar.PhysicalGood ⟨37666816, 37683200, 33521664, 33538048, 5423104, 5472256⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62103) (.paid ticket62104)) (.cut 'T' (.cut 'X' (.paid ticket62448) (.cut 'Y' (.paid ticket62409) (.paid ticket62505))) (.paid ticket62449))) (.paid ticket62189)) (.cut 'T' (.paid ticket62192) (.paid ticket62194))) _ (by decide +kernel)

theorem c35_71_63_4_1553_299 : Collar.PhysicalGood ⟨37666816, 37683200, 33538048, 33554432, 5423104, 5472256⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62568) (.paid ticket62570)) (.cut 'T' (.paid ticket62926) (.paid ticket62930))) (.cut 'T' (.paid ticket62699) (.paid ticket62702))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62571) (.paid ticket62573)) (.paid ticket62932)) (.paid ticket62703))) _ (by decide +kernel)

theorem c35_71_63_4_1553_320 : Collar.PhysicalGood ⟨37617664, 37650432, 33488896, 33521664, 5472256, 5570560⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket61671) (.cut 'X' (.paid ticket61673) (.cut 'Y' (.paid ticket61576) (.cut 'T' (.paid ticket61974) (.cut 'T' (.paid ticket61975) (.paid ticket61977)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
