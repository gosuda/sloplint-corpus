import SqPack.Draft.R32WArea1988
import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2261
import SqPack.Draft.R32WArea2267
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2286
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_738_1216 : Collar.PhysicalGood ⟨37175296, 37191680, 33587200, 33619968, 7143424, 7192576⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72550) (.paid ticket72552)) (.paid ticket72554)) (.cut 'T' (.paid ticket73287) (.cut 'X' (.paid ticket73289) (.paid ticket73289)))) _ (by decide +kernel)

theorem c35_70_64_4_738_1229 : Collar.PhysicalGood ⟨37158912, 37175296, 33587200, 33603584, 7192576, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72357) (.paid ticket72360)) (.cut 'T' (.paid ticket73162) (.paid ticket73164))) (.cut 'T' (.paid ticket72556) (.paid ticket72558))) (.cut 'T' (.paid ticket72559) (.paid ticket72561))) _ (by decide +kernel)

theorem c35_70_64_4_738_1244 : Collar.PhysicalGood ⟨37158912, 37175296, 33603584, 33619968, 7192576, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket73290) (.cut 'T' (.paid ticket73292) (.paid ticket73294))) _ (by decide +kernel)

theorem c35_70_64_4_738_1249 : Collar.PhysicalGood ⟨37175296, 37191680, 33587200, 33619968, 7192576, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72557) (.paid ticket72560)) (.cut 'T' (.paid ticket73290) (.paid ticket73293))) _ (by decide +kernel)

theorem c35_70_64_4_738_1258 : Collar.PhysicalGood ⟨37191680, 37224448, 33554432, 33587200, 7143424, 7192576⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63628) (.paid ticket63631)) (.cut 'T' (.paid ticket65985) (.paid ticket65987))) (.cut 'Y' (.paid ticket63629) (.cut 'T' (.paid ticket65985) (.paid ticket65987)))) _ (by decide +kernel)

theorem c35_70_64_4_738_1271 : Collar.PhysicalGood ⟨37191680, 37224448, 33554432, 33587200, 7192576, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63633) (.cut 'T' (.paid ticket65990) (.paid ticket65993))) (.cut 'T' (.paid ticket63771) (.paid ticket63773))) _ (by decide +kernel)

theorem c35_70_64_4_738_1280 : Collar.PhysicalGood ⟨37191680, 37224448, 33587200, 33619968, 7143424, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72551) (.paid ticket72554)) (.paid ticket73288)) (.paid ticket72698)) (.cut 'T' (.paid ticket72700) (.paid ticket72702))) _ (by decide +kernel)

theorem c35_70_64_4_738_1294 : Collar.PhysicalGood ⟨37158912, 37191680, 33554432, 33587200, 7241728, 7290880⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket63635) (.paid ticket63638)) (.paid ticket63636)) (.paid ticket63639)) (.cut 'T' (.cut 'T' (.paid ticket65995) (.paid ticket65997)) (.paid ticket65998))) (.cut 'Y' (.paid ticket63637) (.cut 'T' (.paid ticket65996) (.paid ticket65998)))) _ (by decide +kernel)

theorem c35_70_64_4_738_1313 : Collar.PhysicalGood ⟨37158912, 37191680, 33554432, 33587200, 7290880, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63642) (.paid ticket63645)) (.cut 'T' (.paid ticket66001) (.paid ticket66004))) (.cut 'Y' (.paid ticket63643) (.cut 'T' (.paid ticket66001) (.paid ticket66004)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
