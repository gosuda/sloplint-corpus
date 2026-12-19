import SqPack.Draft.R32WArea1974
import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea2003
import SqPack.Draft.R32WArea2009
import SqPack.Draft.R32WArea2014
import SqPack.Draft.R32WArea2021
import SqPack.Draft.R32WArea2026
import SqPack.Draft.R32WArea2028
import SqPack.Draft.R32WArea2031
import SqPack.Draft.R32WArea2032
import SqPack.Draft.R32WArea2034
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2063
import SqPack.Draft.R32WArea2065
import SqPack.Draft.R32WArea2069
import SqPack.Draft.R32WArea2072
import SqPack.Draft.R32WArea2081
import SqPack.Draft.R32WArea2088
import SqPack.Draft.R32WArea2093
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_16346_215 : Collar.PhysicalGood ⟨37519360, 37523456, 33566720, 33570816, 5902336, 5908480⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket64848) (.cut 'Y' (.cut 'T' (.paid ticket64693) (.paid ticket64694)) (.cut 'T' (.cut 'X' (.paid ticket64992) (.cut 'Y' (.paid ticket64923) (.paid ticket65042))) (.paid ticket64993)))) _ (by decide +kernel)

theorem c35_71_64_4_16346_228 : Collar.PhysicalGood ⟨37519360, 37523456, 33566720, 33570816, 5908480, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64695) (.cut 'T' (.paid ticket64994) (.cut 'X' (.paid ticket64996) (.paid ticket64996)))) (.paid ticket64852)) _ (by decide +kernel)

theorem c35_71_64_4_16346_237 : Collar.PhysicalGood ⟨37523456, 37527552, 33562624, 33570816, 5902336, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket64296) (.paid ticket64296)) (.paid ticket64298)) (.cut 'T' (.cut 'T' (.paid ticket64847) (.paid ticket64850)) (.paid ticket64852))) _ (by decide +kernel)

theorem c35_71_64_4_16346_249 : Collar.PhysicalGood ⟨37527552, 37535744, 33554432, 33562624, 5890048, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63198) (.cut 'T' (.paid ticket64102) (.paid ticket64103))) (.paid ticket63339)) (.paid ticket63342)) _ (by decide +kernel)

theorem c35_71_64_4_16346_258 : Collar.PhysicalGood ⟨37527552, 37535744, 33562624, 33570816, 5890048, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64293) (.paid ticket64295)) (.cut 'T' (.paid ticket64840) (.paid ticket64844))) (.paid ticket64466)) (.paid ticket64470)) _ (by decide +kernel)

theorem c35_71_64_4_16346_274 : Collar.PhysicalGood ⟨37519360, 37523456, 33570816, 33579008, 5865472, 5877760⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65317) (.cut 'T' (.paid ticket66613) (.cut 'X' (.paid ticket66616) (.cut 'Y' (.paid ticket66329) (.cut 'T' (.paid ticket66997) (.paid ticket66999)))))) _ (by decide +kernel)

theorem c35_71_64_4_16346_286 : Collar.PhysicalGood ⟨37523456, 37527552, 33570816, 33574912, 5865472, 5877760⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65316) (.cut 'X' (.paid ticket65318) (.cut 'Y' (.paid ticket65112) (.cut 'T' (.paid ticket66098) (.cut 'X' (.paid ticket66100) (.cut 'Y' (.paid ticket66017) (.paid ticket66219))))))) _ (by decide +kernel)

theorem c35_71_64_4_16346_300 : Collar.PhysicalGood ⟨37523456, 37527552, 33574912, 33579008, 5865472, 5871616⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66326) (.cut 'T' (.paid ticket66992) (.cut 'T' (.paid ticket66993) (.paid ticket66995)))) (.cut 'Y' (.cut 'T' (.paid ticket66325) (.cut 'X' (.paid ticket66327) (.cut 'Y' (.paid ticket66239) (.paid ticket66817)))) (.cut 'T' (.paid ticket66992) (.paid ticket66994)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
