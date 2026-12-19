import SqPack.Draft.R32WArea1991
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2132
import SqPack.Draft.R32WArea2174
import SqPack.Draft.R32WArea2182
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2207
import SqPack.Draft.R32WArea2213
import SqPack.Draft.R32WArea2221
import SqPack.Draft.R32WArea2222
import SqPack.Draft.R32WArea2228
import SqPack.Draft.R32WArea2231
import SqPack.Draft.R32WArea2232
import SqPack.Draft.R32WArea2235
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_13041_1339 : Collar.PhysicalGood ⟨41615360, 41617408, 33583104, 33585152, 6221824, 6227968⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69587) (.cut 'T' (.paid ticket70635) (.paid ticket70637))) (.paid ticket69838)) (.paid ticket69840)) _ (by decide +kernel)

theorem c35_79_64_4_13041_1348 : Collar.PhysicalGood ⟨41615360, 41617408, 33585152, 33587200, 6221824, 6227968⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket71095) (.paid ticket71098)) (.cut 'X' (.cut 'T' (.paid ticket71099) (.paid ticket71101)) (.cut 'Y' (.paid ticket70839) (.cut 'T' (.paid ticket71412) (.cut 'T' (.paid ticket71414) (.paid ticket71416)))))) _ (by decide +kernel)

theorem c35_79_64_4_13041_1363 : Collar.PhysicalGood ⟨41617408, 41619456, 33583104, 33587200, 6221824, 6227968⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket69839) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket70836) (.cut 'T' (.paid ticket71409) (.cut 'X' (.cut 'Y' (.paid ticket71316) (.paid ticket71543)) (.paid ticket71411)))) (.paid ticket71096)) (.paid ticket71100))) _ (by decide +kernel)

theorem c35_79_64_4_13041_1380 : Collar.PhysicalGood ⟨41615360, 41617408, 33583104, 33585152, 6227968, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket69842) _ (by decide +kernel)

theorem c35_79_64_4_13041_1382 : Collar.PhysicalGood ⟨41615360, 41617408, 33585152, 33587200, 6227968, 6231040⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70841) (.paid ticket70843)) (.cut 'T' (.paid ticket71418) (.cut 'T' (.paid ticket71421) (.paid ticket71423)))) (.cut 'Y' (.paid ticket70842) (.cut 'T' (.paid ticket71418) (.paid ticket71422)))) _ (by decide +kernel)

theorem c35_79_64_4_13041_1397 : Collar.PhysicalGood ⟨41615360, 41617408, 33585152, 33587200, 6231040, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket70845) (.cut 'T' (.paid ticket71424) (.paid ticket71426))) (.paid ticket71104)) _ (by decide +kernel)

theorem c35_79_64_4_13041_1404 : Collar.PhysicalGood ⟨41617408, 41619456, 33583104, 33587200, 6227968, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket70171) _ (by decide +kernel)

theorem c35_79_64_4_13041_1405 : Collar.PhysicalGood ⟨41619456, 41623552, 33579008, 33587200, 6221824, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket68239) _ (by decide +kernel)

theorem c35_79_64_4_13041_1406 : Collar.PhysicalGood ⟨41623552, 41631744, 33570816, 33587200, 6209536, 6234112⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65893) (.paid ticket65896)) _ (by decide +kernel)

theorem c35_79_64_4_13041_1409 : Collar.PhysicalGood ⟨41615360, 41631744, 33570816, 33587200, 6234112, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65643) (.cut 'T' (.cut 'T' (.paid ticket68241) (.paid ticket68245)) (.paid ticket68248))) (.paid ticket65897)) _ (by decide +kernel)

theorem c35_79_64_4_13041_1418 : Collar.PhysicalGood ⟨41631744, 41648128, 33554432, 33587200, 6209536, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63714) (.paid ticket63716)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
