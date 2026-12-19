import SqPack.Draft.R32WArea1941
import SqPack.Draft.R32WArea1943
import SqPack.Draft.R32WArea1950
import SqPack.Draft.R32WArea1951
import SqPack.Draft.R32WArea1952
import SqPack.Draft.R32WArea1953
import SqPack.Draft.R32WArea1955
import SqPack.Draft.R32WArea1963
import SqPack.Draft.R32WArea1964
import SqPack.Draft.R32WArea1967
import SqPack.Draft.R32WArea1969
import SqPack.Draft.R32WArea1970
import SqPack.Draft.R32WArea1971
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_1553_433 : Collar.PhysicalGood ⟨37625856, 37634048, 33538048, 33554432, 5521408, 5545984⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62580) (.paid ticket62582)) (.cut 'T' (.cut 'T' (.paid ticket62944) (.paid ticket62947)) (.cut 'X' (.paid ticket62949) (.cut 'Y' (.cut 'T' (.paid ticket62858) (.paid ticket62859)) (.cut 'T' (.cut 'T' (.paid ticket63054) (.paid ticket63055)) (.paid ticket63056)))))) _ (by decide +kernel)

theorem c35_71_63_4_1553_453 : Collar.PhysicalGood ⟨37617664, 37625856, 33538048, 33554432, 5545984, 5570560⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.paid ticket62585) (.cut 'T' (.paid ticket62951) (.cut 'X' (.paid ticket62954) (.cut 'Y' (.paid ticket62863) (.cut 'T' (.paid ticket63060) (.cut 'X' (.paid ticket63061) (.cut 'Y' (.paid ticket63030) (.paid ticket63103)))))))) _ (by decide +kernel)

theorem c35_71_63_4_1553_469 : Collar.PhysicalGood ⟨37625856, 37634048, 33538048, 33546240, 5545984, 5570560⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket62583) (.paid ticket62586)) (.cut 'X' (.paid ticket62587) (.cut 'Y' (.paid ticket62526) (.paid ticket62832)))) _ (by decide +kernel)

theorem c35_71_63_4_1553_478 : Collar.PhysicalGood ⟨37625856, 37634048, 33546240, 33554432, 5545984, 5570560⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62860) (.paid ticket62862)) (.cut 'T' (.paid ticket63057) (.cut 'X' (.paid ticket63059) (.paid ticket63059)))) (.cut 'Y' (.paid ticket62861) (.paid ticket63058))) (.cut 'T' (.paid ticket62953) (.paid ticket62955))) _ (by decide +kernel)

theorem c35_71_63_4_1553_497 : Collar.PhysicalGood ⟨37634048, 37650432, 33521664, 33538048, 5521408, 5545984⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket62113) (.cut 'T' (.paid ticket62463) (.paid ticket62464))) (.cut 'Y' (.cut 'T' (.paid ticket62112) (.paid ticket62114)) (.cut 'T' (.cut 'X' (.paid ticket62463) (.paid ticket62463)) (.paid ticket62464)))) _ (by decide +kernel)

theorem c35_71_63_4_1553_512 : Collar.PhysicalGood ⟨37634048, 37650432, 33521664, 33538048, 5545984, 5570560⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket62115) (.cut 'T' (.cut 'X' (.paid ticket62465) (.cut 'Y' (.paid ticket62411) (.cut 'T' (.paid ticket62507) (.paid ticket62508)))) (.cut 'X' (.paid ticket62466) (.paid ticket62466)))) (.paid ticket62202)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
