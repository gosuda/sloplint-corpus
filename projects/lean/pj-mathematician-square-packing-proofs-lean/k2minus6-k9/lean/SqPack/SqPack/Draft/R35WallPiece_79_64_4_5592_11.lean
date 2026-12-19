import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2121
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2172
import SqPack.Draft.R32WArea2173
import SqPack.Draft.R32WArea2180
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2204
import SqPack.Draft.R32WArea2205
import SqPack.Draft.R32WArea2209
import SqPack.Draft.R32WArea2211
import SqPack.Draft.R32WArea2219
import SqPack.Draft.R32WArea2220
import SqPack.Draft.R32WArea2228
import SqPack.Draft.R32WArea2229
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_5592_1167 : Collar.PhysicalGood ⟨41635840, 41637888, 33583104, 33585152, 6148096, 6151168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket69771) (.cut 'T' (.cut 'Y' (.paid ticket69528) (.paid ticket70556)) (.cut 'Y' (.paid ticket69530) (.paid ticket70558)))) (.cut 'Y' (.paid ticket69527) (.cut 'T' (.cut 'X' (.paid ticket70554) (.paid ticket70554)) (.paid ticket70557)))) _ (by decide +kernel)

theorem c35_79_64_4_5592_1184 : Collar.PhysicalGood ⟨41635840, 41637888, 33583104, 33585152, 6151168, 6154240⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69532) (.cut 'T' (.paid ticket70559) (.paid ticket70561))) (.cut 'T' (.paid ticket69773) (.paid ticket69775))) _ (by decide +kernel)

theorem c35_79_64_4_5592_1193 : Collar.PhysicalGood ⟨41635840, 41637888, 33585152, 33587200, 6148096, 6154240⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket71039) (.cut 'X' (.paid ticket71041) (.cut 'Y' (.cut 'T' (.paid ticket70770) (.cut 'X' (.paid ticket70771) (.paid ticket70771))) (.cut 'T' (.paid ticket71338) (.paid ticket71340))))) _ (by decide +kernel)

theorem c35_79_64_4_5592_1207 : Collar.PhysicalGood ⟨41637888, 41639936, 33583104, 33585152, 6148096, 6154240⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket69772) (.paid ticket69774)) _ (by decide +kernel)

theorem c35_79_64_4_5592_1211 : Collar.PhysicalGood ⟨41637888, 41639936, 33585152, 33587200, 6148096, 6151168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70767) (.cut 'X' (.cut 'Y' (.paid ticket70708) (.paid ticket71306)) (.paid ticket70769))) (.paid ticket71337)) (.cut 'Y' (.paid ticket70768) (.paid ticket71337))) _ (by decide +kernel)

theorem c35_79_64_4_5592_1224 : Collar.PhysicalGood ⟨41637888, 41639936, 33585152, 33587200, 6151168, 6154240⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70770) (.paid ticket70771)) (.paid ticket71339)) (.paid ticket71041)) _ (by decide +kernel)

theorem c35_79_64_4_5592_1233 : Collar.PhysicalGood ⟨41635840, 41637888, 33583104, 33585152, 6154240, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69536) (.cut 'T' (.paid ticket70562) (.paid ticket70564))) (.paid ticket69776)) (.paid ticket69779)) _ (by decide +kernel)

theorem c35_79_64_4_5592_1242 : Collar.PhysicalGood ⟨41635840, 41637888, 33585152, 33587200, 6154240, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket71042) (.paid ticket71044)) (.cut 'Y' (.cut 'T' (.paid ticket70772) (.paid ticket70774)) (.paid ticket71341))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70775) (.paid ticket70776)) (.paid ticket71342)) (.paid ticket71046))) _ (by decide +kernel)

theorem c35_79_64_4_5592_1259 : Collar.PhysicalGood ⟨41637888, 41639936, 33583104, 33587200, 6154240, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket70145) _ (by decide +kernel)

theorem c35_79_64_4_5592_1261 : Collar.PhysicalGood ⟨41639936, 41648128, 33570816, 33579008, 6135808, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65621) (.paid ticket65624)) _ (by decide +kernel)

theorem c35_79_64_4_5592_1267 : Collar.PhysicalGood ⟨41639936, 41644032, 33579008, 33583104, 6135808, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket67901) (.paid ticket67903)) (.paid ticket67904)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
