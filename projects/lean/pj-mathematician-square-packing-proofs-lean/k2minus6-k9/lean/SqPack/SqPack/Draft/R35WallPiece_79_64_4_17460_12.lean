import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea1984
import SqPack.Draft.R32WArea2014
import SqPack.Draft.R32WArea2243
import SqPack.Draft.R32WArea2244
import SqPack.Draft.R32WArea2253
import SqPack.Draft.R32WArea2254
import SqPack.Draft.R32WArea2262
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2277
import SqPack.Draft.R32WArea2282
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_17460_1297 : Collar.PhysicalGood ⟨41680896, 41697280, 33587200, 33619968, 5865472, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72413) (.cut 'X' (.paid ticket72415) (.cut 'Y' (.cut 'T' (.paid ticket72123) (.paid ticket72126)) (.cut 'T' (.paid ticket73039) (.paid ticket73041))))) (.cut 'T' (.paid ticket73202) (.paid ticket73204))) _ (by decide +kernel)

theorem c35_79_64_4_17460_1314 : Collar.PhysicalGood ⟨41697280, 41713664, 33587200, 33603584, 5865472, 5890048⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72120) (.paid ticket72121)) (.paid ticket73038)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket71806) (.paid ticket72864)) (.paid ticket72120)) (.paid ticket72121)) (.paid ticket73038))) _ (by decide +kernel)

theorem c35_79_64_4_17460_1329 : Collar.PhysicalGood ⟨41697280, 41713664, 33587200, 33603584, 5890048, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72123) (.cut 'T' (.paid ticket72122) (.paid ticket72125))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71807) (.paid ticket71808)) (.paid ticket72865)) (.paid ticket72126))) (.paid ticket73040)) (.cut 'T' (.paid ticket72414) (.paid ticket72416))) _ (by decide +kernel)

theorem c35_79_64_4_17460_1348 : Collar.PhysicalGood ⟨41697280, 41713664, 33603584, 33619968, 5865472, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73203) _ (by decide +kernel)

theorem c35_79_64_4_17460_1352 : Collar.PhysicalGood ⟨41680896, 41697280, 33587200, 33603584, 5914624, 5939200⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72417) (.paid ticket72420)) (.cut 'Y' (.cut 'T' (.paid ticket72127) (.cut 'X' (.cut 'Y' (.paid ticket71809) (.paid ticket72866)) (.paid ticket72128))) (.paid ticket73042))) _ (by decide +kernel)

theorem c35_79_64_4_17460_1365 : Collar.PhysicalGood ⟨41680896, 41697280, 33587200, 33603584, 5939200, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72130) (.cut 'X' (.paid ticket72133) (.cut 'Y' (.cut 'T' (.paid ticket71810) (.paid ticket71811)) (.paid ticket72867)))) (.paid ticket73043)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72129) (.paid ticket72132)) (.paid ticket72133)) (.paid ticket73043))) _ (by decide +kernel)

theorem c35_79_64_4_17460_1384 : Collar.PhysicalGood ⟨41680896, 41697280, 33603584, 33619968, 5914624, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73206) _ (by decide +kernel)

theorem c35_79_64_4_17460_1385 : Collar.PhysicalGood ⟨41697280, 41713664, 33587200, 33619968, 5914624, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72127) (.paid ticket72128)) (.paid ticket73042)) (.paid ticket72418)) (.paid ticket72422)) (.paid ticket73206)) _ (by decide +kernel)

theorem c35_79_64_4_17460_1400 : Collar.PhysicalGood ⟨41713664, 41730048, 33554432, 33570816, 5865472, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63335) (.paid ticket64458)) (.paid ticket63506)) (.paid ticket63508)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
