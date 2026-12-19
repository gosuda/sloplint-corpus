import SqPack.Draft.R32WArea1897
import SqPack.Draft.R32WArea1900
import SqPack.Draft.R32WArea1910
import SqPack.Draft.R32WArea1916
import SqPack.Draft.R32WArea1922
import SqPack.Draft.R32WArea1923
import SqPack.Draft.R32WArea1924
import SqPack.Draft.R32WArea1933
import SqPack.Draft.R32WArea1934
import SqPack.Draft.R32WArea1936
import SqPack.Draft.R32WArea1938
import SqPack.Draft.R32WArea1939
import SqPack.Draft.R32WArea1940
import SqPack.Draft.R32WArea1943
import SqPack.Draft.R32WArea1950
import SqPack.Draft.R32WArea1951
import SqPack.Draft.R32WArea1955
import SqPack.Draft.R32WArea1959
import SqPack.Draft.R32WArea1966
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_1553_856 : Collar.PhysicalGood ⟨37715968, 37748736, 33423360, 33488896, 5472256, 5570560⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60731) (.paid ticket60733)) (.paid ticket61149)) (.paid ticket60811)) (.paid ticket60813)) (.cut 'T' (.paid ticket61320) (.paid ticket61322))) _ (by decide +kernel)

theorem c35_71_63_4_1553_874 : Collar.PhysicalGood ⟨37683200, 37699584, 33488896, 33521664, 5373952, 5423104⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61564) (.paid ticket61567)) (.cut 'T' (.cut 'X' (.paid ticket61965) (.cut 'Y' (.paid ticket61900) (.paid ticket62041))) (.cut 'X' (.cut 'Y' (.paid ticket61901) (.cut 'T' (.paid ticket62042) (.cut 'X' (.paid ticket62043) (.paid ticket62043)))) (.paid ticket61966)))) _ (by decide +kernel)

theorem c35_71_63_4_1553_893 : Collar.PhysicalGood ⟨37699584, 37715968, 33488896, 33521664, 5373952, 5423104⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket61563) (.paid ticket61566)) (.paid ticket61564)) (.paid ticket61567)) (.cut 'T' (.paid ticket61965) (.paid ticket61966))) _ (by decide +kernel)

theorem c35_71_63_4_1553_904 : Collar.PhysicalGood ⟨37683200, 37715968, 33488896, 33521664, 5423104, 5472256⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61568) (.cut 'Y' (.paid ticket61510) (.paid ticket61876))) (.paid ticket61569)) (.cut 'T' (.paid ticket61967) (.paid ticket61970))) (.cut 'Y' (.cut 'T' (.paid ticket61568) (.paid ticket61569)) (.paid ticket61968))) _ (by decide +kernel)

theorem c35_71_63_4_1553_924 : Collar.PhysicalGood ⟨37683200, 37699584, 33521664, 33538048, 5373952, 5423104⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62097) (.cut 'X' (.paid ticket62099) (.cut 'Y' (.paid ticket62066) (.paid ticket62402)))) (.cut 'T' (.paid ticket62444) (.paid ticket62445))) (.paid ticket62185)) (.paid ticket62187)) _ (by decide +kernel)

theorem c35_71_63_4_1553_939 : Collar.PhysicalGood ⟨37683200, 37699584, 33538048, 33554432, 5373952, 5423104⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62560) (.paid ticket62562)) (.paid ticket62920)) (.paid ticket62693)) (.paid ticket62697)) _ (by decide +kernel)

theorem c35_71_63_4_1553_948 : Collar.PhysicalGood ⟨37699584, 37715968, 33521664, 33554432, 5373952, 5423104⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62185) (.paid ticket62187)) (.cut 'T' (.paid ticket62693) (.paid ticket62697))) _ (by decide +kernel)

theorem c35_71_63_4_1553_955 : Collar.PhysicalGood ⟨37683200, 37715968, 33521664, 33554432, 5423104, 5472256⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62189) (.paid ticket62193)) (.cut 'T' (.paid ticket62700) (.paid ticket62703))) (.cut 'Y' (.paid ticket62190) (.paid ticket62701))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
