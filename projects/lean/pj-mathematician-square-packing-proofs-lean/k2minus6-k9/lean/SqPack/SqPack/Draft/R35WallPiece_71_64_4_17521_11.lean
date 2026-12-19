import SqPack.Draft.R32WArea1975
import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea1980
import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea2003
import SqPack.Draft.R32WArea2010
import SqPack.Draft.R32WArea2015
import SqPack.Draft.R32WArea2022
import SqPack.Draft.R32WArea2027
import SqPack.Draft.R32WArea2032
import SqPack.Draft.R32WArea2037
import SqPack.Draft.R32WArea2043
import SqPack.Draft.R32WArea2063
import SqPack.Draft.R32WArea2067
import SqPack.Draft.R32WArea2068
import SqPack.Draft.R32WArea2069
import SqPack.Draft.R32WArea2070
import SqPack.Draft.R32WArea2075
import SqPack.Draft.R32WArea2088
import SqPack.Draft.R32WArea2096
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_17521_1203 : Collar.PhysicalGood ⟨37486592, 37494784, 33562624, 33570816, 6025216, 6037504⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64330) (.cut 'T' (.cut 'X' (.paid ticket64876) (.cut 'Y' (.paid ticket64713) (.paid ticket65036))) (.cut 'X' (.cut 'Y' (.paid ticket64714) (.cut 'T' (.paid ticket65037) (.paid ticket65038))) (.paid ticket64877)))) (.paid ticket64497)) _ (by decide +kernel)

theorem c35_71_64_4_17521_1220 : Collar.PhysicalGood ⟨37494784, 37502976, 33554432, 33570816, 6012928, 6037504⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket63357) (.paid ticket63360)) (.paid ticket63358)) (.paid ticket63361)) (.cut 'T' (.paid ticket64496) (.paid ticket64497))) _ (by decide +kernel)

theorem c35_71_64_4_17521_1232 : Collar.PhysicalGood ⟨37486592, 37494784, 33554432, 33570816, 6037504, 6062080⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63362) (.cut 'Y' (.paid ticket63204) (.paid ticket64113))) (.cut 'X' (.cut 'Y' (.paid ticket63205) (.cut 'T' (.paid ticket64114) (.paid ticket64115))) (.paid ticket63366))) (.cut 'T' (.cut 'T' (.paid ticket64498) (.paid ticket64501)) (.paid ticket64504))) _ (by decide +kernel)

theorem c35_71_64_4_17521_1251 : Collar.PhysicalGood ⟨37494784, 37502976, 33554432, 33570816, 6037504, 6062080⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63527) (.paid ticket63530)) _ (by decide +kernel)

theorem c35_71_64_4_17521_1261 : Collar.PhysicalGood ⟨37486592, 37490688, 33570816, 33574912, 6012928, 6019072⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65186) (.cut 'T' (.paid ticket66172) (.paid ticket66173))) (.cut 'Y' (.cut 'T' (.paid ticket65185) (.paid ticket65187)) (.cut 'T' (.cut 'X' (.paid ticket66172) (.cut 'Y' (.paid ticket66026) (.paid ticket66228))) (.paid ticket66173)))) _ (by decide +kernel)

theorem c35_71_64_4_17521_1278 : Collar.PhysicalGood ⟨37486592, 37490688, 33570816, 33574912, 6019072, 6025216⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65188) (.cut 'T' (.cut 'X' (.paid ticket66174) (.cut 'Y' (.paid ticket66027) (.cut 'T' (.paid ticket66229) (.paid ticket66231)))) (.cut 'X' (.cut 'Y' (.paid ticket66028) (.paid ticket66232)) (.paid ticket66176)))) (.cut 'T' (.paid ticket65383) (.paid ticket65385))) _ (by decide +kernel)

theorem c35_71_64_4_17521_1299 : Collar.PhysicalGood ⟨37486592, 37488640, 33574912, 33579008, 6012928, 6019072⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket66407) (.cut 'Y' (.paid ticket66255) (.cut 'T' (.paid ticket66839) (.paid ticket66840)))) (.cut 'X' (.cut 'T' (.paid ticket66409) (.paid ticket66411)) (.paid ticket66410))) (.cut 'T' (.paid ticket67072) (.paid ticket67074))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
