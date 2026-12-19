import SqPack.Draft.R32WArea1988
import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea2054
import SqPack.Draft.R32WArea2061
import SqPack.Draft.R32WArea2127
import SqPack.Draft.R32WArea2137
import SqPack.Draft.R32WArea2198
import SqPack.Draft.R32WArea2260
import SqPack.Draft.R32WArea2266
import SqPack.Draft.R32WArea2285
import SqPack.Draft.R32WArea2286
import SqPack.Draft.R32WArea2289
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_738_230 : Collar.PhysicalGood ⟨37208064, 37224448, 33587200, 33619968, 6946816, 6995968⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72528) (.cut 'Y' (.cut 'T' (.paid ticket72322) (.paid ticket72323)) (.paid ticket73151))) (.cut 'X' (.cut 'T' (.paid ticket72530) (.paid ticket72532)) (.cut 'Y' (.paid ticket72325) (.paid ticket73152)))) (.paid ticket73278)) _ (by decide +kernel)

theorem c35_70_64_4_738_248 : Collar.PhysicalGood ⟨37191680, 37208064, 33587200, 33619968, 6995968, 7045120⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72534) (.cut 'T' (.paid ticket72533) (.paid ticket72535))) (.cut 'X' (.cut 'T' (.paid ticket72536) (.paid ticket72538)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72327) (.paid ticket72327)) (.paid ticket72329)) (.paid ticket73153)))) (.paid ticket73280)) _ (by decide +kernel)

theorem c35_70_64_4_738_267 : Collar.PhysicalGood ⟨37208064, 37224448, 33587200, 33619968, 6995968, 7045120⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72533) (.paid ticket72535)) (.paid ticket72537)) (.paid ticket73280)) _ (by decide +kernel)

theorem c35_70_64_4_738_277 : Collar.PhysicalGood ⟨37158912, 37191680, 33554432, 33587200, 7045120, 7094272⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.paid ticket63763) (.cut 'Y' (.paid ticket63619) (.cut 'T' (.paid ticket65979) (.cut 'X' (.paid ticket65980) (.cut 'Y' (.paid ticket65750) (.cut 'T' (.paid ticket68386) (.paid ticket68388))))))) _ (by decide +kernel)

theorem c35_70_64_4_738_291 : Collar.PhysicalGood ⟨37158912, 37175296, 33554432, 33587200, 7094272, 7143424⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket63624) (.cut 'T' (.paid ticket65982) (.cut 'X' (.paid ticket65983) (.cut 'Y' (.paid ticket65754) (.cut 'T' (.paid ticket68392) (.paid ticket68395)))))) _ (by decide +kernel)

theorem c35_70_64_4_738_303 : Collar.PhysicalGood ⟨37175296, 37191680, 33554432, 33570816, 7094272, 7143424⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket63623) (.paid ticket63626)) _ (by decide +kernel)

theorem c35_70_64_4_738_307 : Collar.PhysicalGood ⟨37175296, 37191680, 33570816, 33587200, 7094272, 7118848⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65752) (.cut 'T' (.paid ticket68389) (.paid ticket68390))) (.cut 'Y' (.paid ticket65752) (.cut 'T' (.cut 'X' (.paid ticket68389) (.cut 'Y' (.paid ticket68081) (.paid ticket70353))) (.paid ticket68390)))) _ (by decide +kernel)

theorem c35_70_64_4_738_323 : Collar.PhysicalGood ⟨37175296, 37183488, 33570816, 33587200, 7118848, 7143424⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket65754) (.cut 'T' (.cut 'X' (.paid ticket68392) (.cut 'Y' (.paid ticket68082) (.cut 'T' (.paid ticket70354) (.paid ticket70355)))) (.cut 'X' (.cut 'T' (.paid ticket68394) (.paid ticket68396)) (.paid ticket68395)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
