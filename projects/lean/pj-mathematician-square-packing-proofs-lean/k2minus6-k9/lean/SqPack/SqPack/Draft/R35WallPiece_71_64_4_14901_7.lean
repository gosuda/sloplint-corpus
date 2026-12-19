import SqPack.Draft.R32WArea2035
import SqPack.Draft.R32WArea2041
import SqPack.Draft.R32WArea2063
import SqPack.Draft.R32WArea2066
import SqPack.Draft.R32WArea2069
import SqPack.Draft.R32WArea2070
import SqPack.Draft.R32WArea2073
import SqPack.Draft.R32WArea2082
import SqPack.Draft.R32WArea2088
import SqPack.Draft.R32WArea2089
import SqPack.Draft.R32WArea2094
import SqPack.Draft.R32WArea2100
import SqPack.Draft.R32WArea2103
import SqPack.Draft.R32WArea2107
import SqPack.Draft.R32WArea2119
import SqPack.Draft.R32WArea2138
import SqPack.Draft.R32WArea2149
import SqPack.Draft.R32WArea2188
import SqPack.Draft.R32WArea2189
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_14901_789 : Collar.PhysicalGood ⟨37502976, 37507072, 33570816, 33579008, 5926912, 5939200⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65342) (.cut 'T' (.paid ticket66635) (.cut 'X' (.paid ticket66638) (.cut 'Y' (.paid ticket66362) (.cut 'T' (.paid ticket67028) (.paid ticket67031)))))) _ (by decide +kernel)

theorem c35_71_64_4_14901_801 : Collar.PhysicalGood ⟨37507072, 37511168, 33570816, 33574912, 5926912, 5939200⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65341) (.cut 'X' (.paid ticket65343) (.cut 'Y' (.paid ticket65141) (.cut 'T' (.paid ticket66126) (.cut 'X' (.paid ticket66127) (.cut 'Y' (.paid ticket66021) (.paid ticket66223))))))) _ (by decide +kernel)

theorem c35_71_64_4_14901_816 : Collar.PhysicalGood ⟨37507072, 37509120, 33574912, 33579008, 5926912, 5933056⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket66359) (.cut 'T' (.paid ticket67024) (.cut 'X' (.paid ticket67026) (.cut 'Y' (.paid ticket66873) (.cut 'T' (.paid ticket67210) (.paid ticket67211)))))) _ (by decide +kernel)

theorem c35_71_64_4_14901_827 : Collar.PhysicalGood ⟨37509120, 37511168, 33574912, 33579008, 5926912, 5933056⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66358) (.cut 'X' (.paid ticket66360) (.cut 'Y' (.paid ticket66244) (.paid ticket66823)))) (.cut 'T' (.paid ticket67024) (.paid ticket67026))) _ (by decide +kernel)

theorem c35_71_64_4_14901_839 : Collar.PhysicalGood ⟨37507072, 37509120, 33574912, 33579008, 5933056, 5939200⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66361) (.cut 'X' (.paid ticket66363) (.cut 'Y' (.paid ticket66245) (.cut 'T' (.paid ticket66824) (.paid ticket66825))))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket67027) (.paid ticket67030)) (.paid ticket67028)) (.paid ticket67031))) _ (by decide +kernel)

theorem c35_71_64_4_14901_856 : Collar.PhysicalGood ⟨37509120, 37511168, 33574912, 33579008, 5933056, 5939200⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66361) (.paid ticket66363)) (.paid ticket67029)) _ (by decide +kernel)

theorem c35_71_64_4_14901_863 : Collar.PhysicalGood ⟨37502976, 37507072, 33579008, 33587200, 5914624, 5926912⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67815) (.paid ticket67819)) (.cut 'T' (.paid ticket70045) (.paid ticket70048))) _ (by decide +kernel)

theorem c35_71_64_4_14901_872 : Collar.PhysicalGood ⟨37507072, 37511168, 33579008, 33583104, 5914624, 5920768⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67451) (.cut 'T' (.paid ticket68778) (.paid ticket68780))) (.cut 'Y' (.cut 'T' (.paid ticket67450) (.cut 'X' (.paid ticket67452) (.cut 'Y' (.paid ticket67312) (.paid ticket68443)))) (.cut 'T' (.paid ticket68778) (.paid ticket68780)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
