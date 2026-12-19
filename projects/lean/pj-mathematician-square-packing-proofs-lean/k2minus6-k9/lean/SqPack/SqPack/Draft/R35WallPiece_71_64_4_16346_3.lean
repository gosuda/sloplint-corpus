import SqPack.Draft.R32WArea2032
import SqPack.Draft.R32WArea2034
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2065
import SqPack.Draft.R32WArea2070
import SqPack.Draft.R32WArea2072
import SqPack.Draft.R32WArea2073
import SqPack.Draft.R32WArea2081
import SqPack.Draft.R32WArea2088
import SqPack.Draft.R32WArea2089
import SqPack.Draft.R32WArea2093
import SqPack.Draft.R32WArea2100
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_16346_319 : Collar.PhysicalGood ⟨37523456, 37527552, 33574912, 33579008, 5871616, 5877760⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket66328) (.paid ticket66330)) (.cut 'T' (.cut 'X' (.paid ticket66997) (.paid ticket66997)) (.paid ticket66999))) (.cut 'T' (.paid ticket66615) (.paid ticket66617))) _ (by decide +kernel)

theorem c35_71_64_4_16346_334 : Collar.PhysicalGood ⟨37519360, 37523456, 33570816, 33574912, 5877760, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65319) (.cut 'X' (.paid ticket65322) (.cut 'Y' (.paid ticket65118) (.cut 'T' (.paid ticket66103) (.paid ticket66105))))) _ (by decide +kernel)

theorem c35_71_64_4_16346_344 : Collar.PhysicalGood ⟨37519360, 37523456, 33574912, 33579008, 5877760, 5883904⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket66618) (.paid ticket66620)) (.cut 'Y' (.cut 'T' (.paid ticket66331) (.paid ticket66333)) (.cut 'T' (.cut 'X' (.paid ticket67000) (.cut 'Y' (.paid ticket66866) (.paid ticket67200))) (.paid ticket67002)))) _ (by decide +kernel)

theorem c35_71_64_4_16346_360 : Collar.PhysicalGood ⟨37519360, 37521408, 33574912, 33579008, 5883904, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66334) (.paid ticket66336)) (.cut 'T' (.cut 'X' (.paid ticket67003) (.cut 'Y' (.paid ticket66867) (.cut 'T' (.paid ticket67201) (.paid ticket67202)))) (.cut 'X' (.paid ticket67005) (.paid ticket67005)))) _ (by decide +kernel)

theorem c35_71_64_4_16346_375 : Collar.PhysicalGood ⟨37521408, 37523456, 33574912, 33579008, 5883904, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket66334) (.cut 'Y' (.paid ticket66240) (.paid ticket66818))) (.paid ticket66336)) (.paid ticket67004)) _ (by decide +kernel)

theorem c35_71_64_4_16346_386 : Collar.PhysicalGood ⟨37523456, 37527552, 33570816, 33574912, 5877760, 5883904⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65115) (.cut 'T' (.paid ticket66101) (.paid ticket66102))) (.cut 'Y' (.cut 'T' (.paid ticket65114) (.cut 'X' (.paid ticket65116) (.cut 'Y' (.paid ticket65046) (.paid ticket66006)))) (.cut 'T' (.paid ticket66101) (.paid ticket66102)))) _ (by decide +kernel)

theorem c35_71_64_4_16346_403 : Collar.PhysicalGood ⟨37523456, 37527552, 33570816, 33574912, 5883904, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65117) (.paid ticket65119)) (.cut 'T' (.cut 'X' (.paid ticket66103) (.paid ticket66103)) (.paid ticket66105))) (.cut 'T' (.paid ticket65321) (.paid ticket65323))) _ (by decide +kernel)

theorem c35_71_64_4_16346_416 : Collar.PhysicalGood ⟨37523456, 37527552, 33574912, 33579008, 5877760, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket66331) (.paid ticket66331)) (.paid ticket66333)) (.paid ticket67001)) (.paid ticket66619)) (.paid ticket66622)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
