import SqPack.Draft.R32WArea1977
import SqPack.Draft.R32WArea1983
import SqPack.Draft.R32WArea1984
import SqPack.Draft.R32WArea2013
import SqPack.Draft.R32WArea2047
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2128
import SqPack.Draft.R32WArea2262
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_1205_990 : Collar.PhysicalGood ⟨37593088, 37601280, 33554432, 33570816, 5693440, 5718016⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63287) (.paid ticket63291)) (.paid ticket64425)) _ (by decide +kernel)

theorem c35_71_64_4_1205_995 : Collar.PhysicalGood ⟨37584896, 37601280, 33570816, 33587200, 5668864, 5718016⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65529) (.paid ticket65530)) (.paid ticket68125)) (.paid ticket65832)) (.paid ticket65835)) _ (by decide +kernel)

theorem c35_71_64_4_1205_1004 : Collar.PhysicalGood ⟨37601280, 37617664, 33554432, 33587200, 5668864, 5718016⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63479) (.paid ticket63482)) (.paid ticket63484)) (.cut 'T' (.paid ticket65832) (.paid ticket65835))) _ (by decide +kernel)

theorem c35_71_64_4_1205_1014 : Collar.PhysicalGood ⟨37584896, 37601280, 33554432, 33587200, 5718016, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63292) (.paid ticket63295)) (.paid ticket64429)) (.paid ticket63487)) (.cut 'T' (.paid ticket63490) (.paid ticket63492))) (.cut 'T' (.paid ticket65840) (.paid ticket65843))) _ (by decide +kernel)

theorem c35_71_64_4_1205_1029 : Collar.PhysicalGood ⟨37601280, 37617664, 33554432, 33587200, 5718016, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63487) (.paid ticket63491)) (.paid ticket65841)) _ (by decide +kernel)

theorem c35_71_64_4_1205_1034 : Collar.PhysicalGood ⟨37584896, 37617664, 33587200, 33619968, 5668864, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket72606) (.paid ticket72608)) (.cut 'Y' (.paid ticket72398) (.paid ticket73193))) (.paid ticket72610)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
