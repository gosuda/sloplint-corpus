import SqPack.Draft.R32WArea2033
import SqPack.Draft.R32WArea2038
import SqPack.Draft.R32WArea2039
import SqPack.Draft.R32WArea2047
import SqPack.Draft.R32WArea2063
import SqPack.Draft.R32WArea2070
import SqPack.Draft.R32WArea2071
import SqPack.Draft.R32WArea2079
import SqPack.Draft.R32WArea2091
import SqPack.Draft.R32WArea2128
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_1205_216 : Collar.PhysicalGood ⟨37572608, 37576704, 33570816, 33579008, 5681152, 5693440⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65249) (.cut 'X' (.paid ticket65250) (.cut 'Y' (.paid ticket65060) (.cut 'T' (.paid ticket66037) (.paid ticket66038))))) (.cut 'T' (.cut 'X' (.paid ticket66548) (.cut 'Y' (.cut 'T' (.paid ticket66270) (.paid ticket66271)) (.paid ticket66925))) (.paid ticket66549))) _ (by decide +kernel)

theorem c35_71_64_4_1205_235 : Collar.PhysicalGood ⟨37568512, 37576704, 33579008, 33587200, 5668864, 5693440⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket68124) (.paid ticket68126)) _ (by decide +kernel)

theorem c35_71_64_4_1205_241 : Collar.PhysicalGood ⟨37576704, 37580800, 33570816, 33579008, 5668864, 5681152⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65247) (.cut 'X' (.paid ticket65248) (.cut 'Y' (.paid ticket65059) (.paid ticket66036)))) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket66539) (.paid ticket66543)) (.paid ticket66544)) (.paid ticket66546))) _ (by decide +kernel)

theorem c35_71_64_4_1205_256 : Collar.PhysicalGood ⟨37580800, 37584896, 33570816, 33579008, 5668864, 5681152⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65247) (.paid ticket65248)) (.paid ticket66542)) _ (by decide +kernel)

theorem c35_71_64_4_1205_261 : Collar.PhysicalGood ⟨37576704, 37584896, 33570816, 33579008, 5681152, 5693440⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65249) (.paid ticket65250)) (.cut 'T' (.paid ticket66548) (.paid ticket66549))) (.paid ticket65530)) _ (by decide +kernel)

theorem c35_71_64_4_1205_270 : Collar.PhysicalGood ⟨37576704, 37584896, 33579008, 33587200, 5668864, 5693440⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket68124) (.paid ticket68126)) _ (by decide +kernel)

theorem c35_71_64_4_1205_277 : Collar.PhysicalGood ⟨37568512, 37584896, 33570816, 33574912, 5693440, 5699584⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket65061) (.paid ticket65063)) (.paid ticket65062)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket66040) (.cut 'T' (.paid ticket66039) (.paid ticket66042))) (.cut 'X' (.paid ticket66043) (.paid ticket66043))) (.paid ticket66041))) _ (by decide +kernel)

theorem c35_71_64_4_1205_294 : Collar.PhysicalGood ⟨37568512, 37584896, 33574912, 33579008, 5693440, 5699584⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket66272) (.paid ticket66272)) (.cut 'X' (.paid ticket66274) (.paid ticket66274))) (.paid ticket66273)) (.cut 'X' (.paid ticket66926) (.paid ticket66926))) _ (by decide +kernel)

theorem c35_71_64_4_1205_307 : Collar.PhysicalGood ⟨37568512, 37584896, 33579008, 33587200, 5693440, 5699584⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket68127) _ (by decide +kernel)

theorem c35_71_64_4_1205_311 : Collar.PhysicalGood ⟨37568512, 37584896, 33570816, 33572864, 5699584, 5705728⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket65065) (.cut 'T' (.paid ticket65064) (.paid ticket65067))) (.cut 'X' (.paid ticket65068) (.paid ticket65068))) (.paid ticket65066)) _ (by decide +kernel)

theorem c35_71_64_4_1205_322 : Collar.PhysicalGood ⟨37568512, 37584896, 33572864, 33574912, 5699584, 5705728⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket66044) (.paid ticket66044)) (.cut 'X' (.paid ticket66046) (.paid ticket66046))) (.paid ticket66045)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
