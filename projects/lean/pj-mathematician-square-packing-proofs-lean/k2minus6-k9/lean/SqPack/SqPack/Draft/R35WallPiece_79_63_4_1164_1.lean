import SqPack.Draft.R32WArea1900
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1916
import SqPack.Draft.R32WArea1927
import SqPack.Draft.R32WArea1928
import SqPack.Draft.R32WArea1944
import SqPack.Draft.R32WArea1945
import SqPack.Draft.R32WArea1948
import SqPack.Draft.R32WArea1957
import SqPack.Draft.R32WArea1960
import SqPack.Draft.R32WArea1961
import SqPack.Draft.R32WArea1968
import SqPack.Draft.R32WArea1969
import SqPack.Draft.R34WallWindow79_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_63_4_1164_107 : Collar.PhysicalGood ⟨41615360, 41680896, 33488896, 33554432, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket61688) (.cut 'T' (.paid ticket62344) (.paid ticket62346))) (.cut 'Y' (.cut 'T' (.paid ticket61687) (.paid ticket61691)) (.cut 'T' (.paid ticket62344) (.cut 'T' (.paid ticket62345) (.paid ticket62347))))) _ (by decide +kernel)

theorem c35_79_63_4_1164_123 : Collar.PhysicalGood ⟨41615360, 41648128, 33488896, 33554432, 5865472, 5963776⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket61693) (.paid ticket61696)) (.paid ticket61697)) (.cut 'T' (.paid ticket62349) (.paid ticket62351))) _ (by decide +kernel)

theorem c35_79_63_4_1164_133 : Collar.PhysicalGood ⟨41648128, 41680896, 33488896, 33521664, 5865472, 5963776⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.paid ticket61694) (.paid ticket61697)) _ (by decide +kernel)

theorem c35_79_63_4_1164_137 : Collar.PhysicalGood ⟨41648128, 41680896, 33521664, 33554432, 5865472, 5914624⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket62348) (.paid ticket62350)) (.cut 'Y' (.paid ticket62224) (.cut 'T' (.paid ticket62735) (.cut 'X' (.cut 'Y' (.paid ticket62628) (.paid ticket62999)) (.paid ticket62737))))) _ (by decide +kernel)

theorem c35_79_63_4_1164_150 : Collar.PhysicalGood ⟨41648128, 41680896, 33521664, 33554432, 5914624, 5963776⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket62227) (.cut 'T' (.paid ticket62738) (.cut 'X' (.paid ticket62740) (.paid ticket62740)))) (.cut 'Y' (.paid ticket62227) (.cut 'T' (.paid ticket62738) (.paid ticket62740)))) _ (by decide +kernel)

theorem c35_79_63_4_1164_165 : Collar.PhysicalGood ⟨41549824, 41615360, 33423360, 33488896, 5963776, 6160384⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60829) (.cut 'T' (.paid ticket61337) (.paid ticket61339))) (.paid ticket60938)) (.paid ticket60941)) _ (by decide +kernel)

theorem c35_79_63_4_1164_175 : Collar.PhysicalGood ⟨41549824, 41615360, 33488896, 33554432, 5963776, 6062080⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket61699) (.cut 'T' (.paid ticket62353) (.paid ticket62356))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61698) (.paid ticket61698)) (.paid ticket61700)) (.cut 'T' (.paid ticket62353) (.paid ticket62356)))) _ (by decide +kernel)

theorem c35_79_63_4_1164_191 : Collar.PhysicalGood ⟨41549824, 41582592, 33488896, 33554432, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61701) (.cut 'T' (.paid ticket61703) (.paid ticket61705))) (.cut 'T' (.paid ticket62359) (.paid ticket62362))) _ (by decide +kernel)

theorem c35_79_63_4_1164_200 : Collar.PhysicalGood ⟨41582592, 41615360, 33488896, 33554432, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 63 Window79_63.horizontal Window79_63.vertical Window79_63.horizontal_eq Window79_63.vertical_eq Window79_63.horizontal_usable Window79_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61701) (.paid ticket61704)) (.cut 'T' (.cut 'T' (.paid ticket62358) (.paid ticket62360)) (.cut 'X' (.paid ticket62362) (.cut 'Y' (.paid ticket62240) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62641) (.paid ticket63019)) (.paid ticket62752)) (.paid ticket62753)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
