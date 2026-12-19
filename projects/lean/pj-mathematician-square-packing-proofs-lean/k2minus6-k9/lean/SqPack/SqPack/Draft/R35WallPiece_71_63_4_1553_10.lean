import SqPack.Draft.R32WArea1900
import SqPack.Draft.R32WArea1916
import SqPack.Draft.R32WArea1922
import SqPack.Draft.R32WArea1924
import SqPack.Draft.R32WArea1933
import SqPack.Draft.R32WArea1934
import SqPack.Draft.R32WArea1936
import SqPack.Draft.R32WArea1939
import SqPack.Draft.R32WArea1941
import SqPack.Draft.R32WArea1943
import SqPack.Draft.R32WArea1950
import SqPack.Draft.R32WArea1952
import SqPack.Draft.R32WArea1953
import SqPack.Draft.R32WArea1955
import SqPack.Draft.R32WArea1963
import SqPack.Draft.R32WArea1964
import SqPack.Draft.R32WArea1969
import SqPack.Draft.R32WArea1970
import SqPack.Draft.R32WArea1972
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_1553_1080 : Collar.PhysicalGood ⟨37650432, 37683200, 33423360, 33488896, 5668864, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket60818) (.paid ticket60821)) (.paid ticket60819)) (.paid ticket60822)) (.cut 'T' (.paid ticket61326) (.paid ticket61328))) _ (by decide +kernel)

theorem c35_71_63_4_1553_1095 : Collar.PhysicalGood ⟨37617664, 37650432, 33488896, 33521664, 5570560, 5619712⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket61579) (.cut 'T' (.paid ticket61978) (.paid ticket61979))) (.cut 'Y' (.cut 'T' (.paid ticket61578) (.paid ticket61580)) (.cut 'T' (.cut 'X' (.paid ticket61978) (.cut 'Y' (.paid ticket61907) (.paid ticket62051))) (.paid ticket61979)))) _ (by decide +kernel)

theorem c35_71_63_4_1553_1113 : Collar.PhysicalGood ⟨37617664, 37634048, 33488896, 33521664, 5619712, 5668864⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61581) (.paid ticket61582)) (.cut 'T' (.cut 'X' (.paid ticket61980) (.cut 'Y' (.paid ticket61908) (.cut 'T' (.paid ticket62052) (.paid ticket62053)))) (.cut 'X' (.cut 'T' (.paid ticket61981) (.paid ticket61983)) (.paid ticket61982)))) _ (by decide +kernel)

theorem c35_71_63_4_1553_1130 : Collar.PhysicalGood ⟨37634048, 37650432, 33488896, 33521664, 5619712, 5668864⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61581) (.cut 'Y' (.paid ticket61512) (.paid ticket61879))) (.paid ticket61582)) (.cut 'T' (.paid ticket61980) (.paid ticket61982))) _ (by decide +kernel)

theorem c35_71_63_4_1553_1144 : Collar.PhysicalGood ⟨37617664, 37634048, 33521664, 33538048, 5570560, 5619712⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket62203) (.cut 'Y' (.paid ticket62116) (.cut 'T' (.paid ticket62467) (.cut 'X' (.paid ticket62468) (.cut 'Y' (.paid ticket62412) (.paid ticket62509)))))) (.cut 'X' (.cut 'Y' (.paid ticket62117) (.cut 'T' (.paid ticket62469) (.paid ticket62470))) (.paid ticket62205))) _ (by decide +kernel)

theorem c35_71_63_4_1553_1166 : Collar.PhysicalGood ⟨37617664, 37625856, 33538048, 33546240, 5570560, 5595136⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket62588) (.cut 'X' (.paid ticket62590) (.cut 'Y' (.paid ticket62527) (.cut 'T' (.paid ticket62833) (.paid ticket62834))))) _ (by decide +kernel)

theorem c35_71_63_4_1553_1177 : Collar.PhysicalGood ⟨37617664, 37621760, 33546240, 33554432, 5570560, 5582848⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.paid ticket62865) (.cut 'T' (.paid ticket63063) (.cut 'X' (.paid ticket63065) (.cut 'Y' (.paid ticket63032) (.paid ticket63105))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
