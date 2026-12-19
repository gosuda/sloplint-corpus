import SqPack.Draft.R32WArea1988
import SqPack.Draft.R32WArea2055
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2127
import SqPack.Draft.R32WArea2137
import SqPack.Draft.R32WArea2138
import SqPack.Draft.R32WArea2198
import SqPack.Draft.R32WArea2199
import SqPack.Draft.R32WArea2243
import SqPack.Draft.R32WArea2253
import SqPack.Draft.R32WArea2261
import SqPack.Draft.R32WArea2276
import SqPack.Draft.R32WArea2282
import SqPack.Draft.R32WArea2286
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_1281_1095 : Collar.PhysicalGood ⟨41312256, 41320448, 33587200, 33595392, 7315456, 7327744⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.paid ticket72382) (.cut 'Y' (.cut 'T' (.paid ticket72101) (.cut 'X' (.paid ticket72103) (.paid ticket72103))) (.paid ticket73026))) _ (by decide +kernel)

theorem c35_78_64_4_1281_1104 : Collar.PhysicalGood ⟨41312256, 41320448, 33587200, 33595392, 7327744, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72104) (.cut 'T' (.paid ticket72105) (.cut 'T' (.cut 'Y' (.paid ticket71805) (.paid ticket72863)) (.cut 'T' (.paid ticket72107) (.paid ticket72108))))) (.paid ticket73028)) (.cut 'Y' (.cut 'T' (.paid ticket72104) (.paid ticket72106)) (.paid ticket73028))) _ (by decide +kernel)

theorem c35_78_64_4_1281_1123 : Collar.PhysicalGood ⟨41312256, 41320448, 33595392, 33603584, 7315456, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.paid ticket73176) _ (by decide +kernel)

theorem c35_78_64_4_1281_1124 : Collar.PhysicalGood ⟨41304064, 41320448, 33603584, 33619968, 7290880, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.paid ticket73299) _ (by decide +kernel)

theorem c35_78_64_4_1281_1129 : Collar.PhysicalGood ⟨41320448, 41336832, 33554432, 33570816, 7241728, 7290880⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket63636) (.paid ticket63639)) _ (by decide +kernel)

theorem c35_78_64_4_1281_1133 : Collar.PhysicalGood ⟨41320448, 41336832, 33570816, 33587200, 7241728, 7266304⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.paid ticket65996) (.cut 'Y' (.paid ticket65769) (.cut 'T' (.cut 'X' (.paid ticket68409) (.cut 'Y' (.paid ticket68089) (.cut 'T' (.paid ticket70367) (.paid ticket70368)))) (.cut 'X' (.cut 'Y' (.paid ticket68090) (.paid ticket70370)) (.paid ticket68410))))) _ (by decide +kernel)

theorem c35_78_64_4_1281_1151 : Collar.PhysicalGood ⟨41320448, 41328640, 33570816, 33587200, 7266304, 7290880⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65771) (.paid ticket65773)) (.cut 'T' (.paid ticket68411) (.cut 'X' (.paid ticket68412) (.cut 'Y' (.paid ticket68092) (.cut 'T' (.paid ticket70374) (.paid ticket70376)))))) _ (by decide +kernel)

theorem c35_78_64_4_1281_1164 : Collar.PhysicalGood ⟨41328640, 41336832, 33570816, 33587200, 7266304, 7290880⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket65772) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68091) (.cut 'T' (.paid ticket70372) (.paid ticket70373))) (.paid ticket68411)) (.paid ticket68412))) _ (by decide +kernel)

theorem c35_78_64_4_1281_1175 : Collar.PhysicalGood ⟨41336832, 41353216, 33554432, 33587200, 7241728, 7290880⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket63637) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65769) (.cut 'T' (.paid ticket68409) (.paid ticket68410))) (.paid ticket65996)) (.paid ticket65998))) _ (by decide +kernel)

theorem c35_78_64_4_1281_1188 : Collar.PhysicalGood ⟨41320448, 41336832, 33554432, 33570816, 7290880, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.paid ticket63643) _ (by decide +kernel)

theorem c35_78_64_4_1281_1190 : Collar.PhysicalGood ⟨41320448, 41336832, 33570816, 33587200, 7290880, 7315456⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65775) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68093) (.cut 'T' (.cut 'T' (.paid ticket70377) (.paid ticket70379)) (.paid ticket70380))) (.paid ticket68413)) (.cut 'T' (.paid ticket68414) (.paid ticket68416)))) (.cut 'T' (.paid ticket66000) (.paid ticket66002))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
