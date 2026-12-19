import SqPack.Draft.R32WArea2034
import SqPack.Draft.R32WArea2040
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2065
import SqPack.Draft.R32WArea2081
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R32WArea2130
import SqPack.Draft.R32WArea2262
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_13611_1222 : Collar.PhysicalGood ⟨37543936, 37552128, 33570816, 33587200, 5816320, 5840896⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65296) (.paid ticket65299)) (.paid ticket66593)) (.paid ticket65553)) (.paid ticket65555)) (.cut 'T' (.paid ticket68158) (.paid ticket68161))) _ (by decide +kernel)

theorem c35_71_64_4_13611_1238 : Collar.PhysicalGood ⟨37535744, 37543936, 33570816, 33579008, 5840896, 5853184⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65096) (.cut 'X' (.paid ticket65098) (.paid ticket65098))) (.paid ticket66082)) (.paid ticket65307)) (.paid ticket65310)) (.cut 'T' (.paid ticket66604) (.paid ticket66606))) (.cut 'T' (.paid ticket65557) (.paid ticket65559))) _ (by decide +kernel)

theorem c35_71_64_4_13611_1257 : Collar.PhysicalGood ⟨37535744, 37543936, 33570816, 33579008, 5853184, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65311) (.paid ticket65314)) (.paid ticket66610)) (.paid ticket65561)) _ (by decide +kernel)

theorem c35_71_64_4_13611_1264 : Collar.PhysicalGood ⟨37535744, 37543936, 33579008, 33587200, 5840896, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket68163) (.paid ticket68165)) _ (by decide +kernel)

theorem c35_71_64_4_13611_1267 : Collar.PhysicalGood ⟨37543936, 37552128, 33570816, 33587200, 5840896, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65558) (.paid ticket65561)) (.paid ticket68164)) _ (by decide +kernel)

theorem c35_71_64_4_13611_1272 : Collar.PhysicalGood ⟨37519360, 37552128, 33587200, 33619968, 5767168, 5865472⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket72612) (.paid ticket72615)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72408) (.paid ticket72411)) (.paid ticket73200)) (.cut 'Y' (.cut 'T' (.paid ticket72408) (.cut 'T' (.paid ticket72410) (.paid ticket72412))) (.paid ticket73200)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
