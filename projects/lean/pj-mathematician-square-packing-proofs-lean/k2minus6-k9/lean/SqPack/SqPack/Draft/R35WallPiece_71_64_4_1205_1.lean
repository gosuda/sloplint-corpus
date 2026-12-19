import SqPack.Draft.R32WArea1972
import SqPack.Draft.R32WArea1973
import SqPack.Draft.R32WArea1977
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2000
import SqPack.Draft.R32WArea2002
import SqPack.Draft.R32WArea2003
import SqPack.Draft.R32WArea2004
import SqPack.Draft.R32WArea2007
import SqPack.Draft.R32WArea2013
import SqPack.Draft.R32WArea2018
import SqPack.Draft.R32WArea2024
import SqPack.Draft.R32WArea2047
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_1205_115 : Collar.PhysicalGood ⟨37572608, 37576704, 33562624, 33570816, 5705728, 5718016⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket64238) (.cut 'X' (.paid ticket64240) (.cut 'Y' (.paid ticket64151) (.cut 'T' (.paid ticket64587) (.paid ticket64588))))) (.cut 'T' (.cut 'X' (.paid ticket64772) (.paid ticket64772)) (.paid ticket64773))) _ (by decide +kernel)

theorem c35_71_64_4_1205_133 : Collar.PhysicalGood ⟨37576704, 37580800, 33554432, 33562624, 5693440, 5705728⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket63287) _ (by decide +kernel)

theorem c35_71_64_4_1205_134 : Collar.PhysicalGood ⟨37580800, 37584896, 33554432, 33562624, 5693440, 5705728⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63161) (.paid ticket63162)) (.cut 'T' (.cut 'X' (.paid ticket64064) (.cut 'Y' (.paid ticket63998) (.cut 'T' (.paid ticket64122) (.paid ticket64123)))) (.cut 'X' (.cut 'Y' (.paid ticket63999) (.cut 'T' (.paid ticket64124) (.paid ticket64125))) (.paid ticket64065)))) _ (by decide +kernel)

theorem c35_71_64_4_1205_154 : Collar.PhysicalGood ⟨37576704, 37580800, 33554432, 33562624, 5705728, 5718016⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63163) (.paid ticket63166)) (.cut 'T' (.paid ticket64066) (.cut 'X' (.paid ticket64068) (.cut 'Y' (.cut 'T' (.paid ticket64000) (.paid ticket64001)) (.paid ticket64126))))) _ (by decide +kernel)

theorem c35_71_64_4_1205_167 : Collar.PhysicalGood ⟨37580800, 37584896, 33554432, 33562624, 5705728, 5718016⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63163) (.cut 'Y' (.paid ticket63114) (.paid ticket63994))) (.cut 'X' (.cut 'T' (.paid ticket63165) (.paid ticket63167)) (.paid ticket63166))) (.cut 'T' (.paid ticket64066) (.paid ticket64068))) _ (by decide +kernel)

theorem c35_71_64_4_1205_183 : Collar.PhysicalGood ⟨37576704, 37584896, 33562624, 33570816, 5693440, 5705728⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64235) (.cut 'X' (.paid ticket64237) (.cut 'Y' (.paid ticket64150) (.paid ticket64586)))) (.cut 'T' (.paid ticket64769) (.paid ticket64771))) (.cut 'Y' (.cut 'T' (.paid ticket64235) (.paid ticket64237)) (.paid ticket64770))) _ (by decide +kernel)

theorem c35_71_64_4_1205_200 : Collar.PhysicalGood ⟨37576704, 37584896, 33562624, 33570816, 5705728, 5718016⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64238) (.paid ticket64240)) (.cut 'T' (.paid ticket64772) (.paid ticket64773))) (.paid ticket64426)) _ (by decide +kernel)

theorem c35_71_64_4_1205_213 : Collar.PhysicalGood ⟨37568512, 37576704, 33570816, 33579008, 5668864, 5681152⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket65529) _ (by decide +kernel)

theorem c35_71_64_4_1205_215 : Collar.PhysicalGood ⟨37568512, 37572608, 33570816, 33579008, 5681152, 5693440⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket65530) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
