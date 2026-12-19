import SqPack.Draft.R32WArea2236
import SqPack.Draft.R32WArea2239
import SqPack.Draft.R32WArea2240
import SqPack.Draft.R32WArea2247
import SqPack.Draft.R32WArea2256
import SqPack.Draft.R32WArea2272
import SqPack.Draft.R32WArea2274
import SqPack.Draft.R32WArea2278
import SqPack.Draft.R32WArea2283
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_12443_5 : Collar.PhysicalGood ⟨41582592, 41590784, 33587200, 33603584, 6258688, 6283264⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72200) (.paid ticket72203)) (.cut 'T' (.paid ticket73081) (.paid ticket73083))) _ (by decide +kernel)

theorem c35_79_64_4_12443_13 : Collar.PhysicalGood ⟨41590784, 41598976, 33587200, 33595392, 6258688, 6283264⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket72199) (.paid ticket72201)) (.cut 'X' (.cut 'T' (.paid ticket72202) (.paid ticket72204)) (.cut 'Y' (.cut 'T' (.paid ticket71908) (.paid ticket71910)) (.cut 'T' (.paid ticket72913) (.cut 'T' (.paid ticket72915) (.paid ticket72916)))))) _ (by decide +kernel)

theorem c35_79_64_4_12443_30 : Collar.PhysicalGood ⟨41590784, 41598976, 33595392, 33603584, 6258688, 6283264⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket73081) (.paid ticket73081)) (.paid ticket73083)) _ (by decide +kernel)

theorem c35_79_64_4_12443_36 : Collar.PhysicalGood ⟨41582592, 41590784, 33587200, 33603584, 6283264, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72206) (.cut 'X' (.paid ticket72209) (.cut 'Y' (.cut 'T' (.paid ticket71918) (.paid ticket71919)) (.paid ticket72921)))) (.cut 'T' (.paid ticket73084) (.cut 'X' (.paid ticket73086) (.paid ticket73086)))) _ (by decide +kernel)

theorem c35_79_64_4_12443_54 : Collar.PhysicalGood ⟨41590784, 41594880, 33587200, 33595392, 6283264, 6295552⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket71913) (.paid ticket71916)) (.cut 'T' (.paid ticket72917) (.paid ticket72919))) _ (by decide +kernel)

theorem c35_79_64_4_12443_62 : Collar.PhysicalGood ⟨41594880, 41598976, 33587200, 33591296, 6283264, 6295552⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket71912) (.paid ticket71914)) (.cut 'X' (.cut 'T' (.paid ticket71915) (.paid ticket71917)) (.cut 'Y' (.cut 'T' (.paid ticket71678) (.cut 'X' (.paid ticket71681) (.cut 'Y' (.cut 'T' (.paid ticket71556) (.paid ticket71557)) (.paid ticket72718)))) (.paid ticket72782)))) _ (by decide +kernel)

theorem c35_79_64_4_12443_81 : Collar.PhysicalGood ⟨41594880, 41598976, 33591296, 33595392, 6283264, 6295552⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket72917) (.paid ticket72919)) _ (by decide +kernel)

theorem c35_79_64_4_12443_85 : Collar.PhysicalGood ⟨41590784, 41594880, 33587200, 33595392, 6295552, 6307840⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket71918) (.cut 'X' (.paid ticket71919) (.cut 'Y' (.cut 'T' (.paid ticket71693) (.paid ticket71695)) (.cut 'T' (.paid ticket72784) (.paid ticket72786))))) (.cut 'T' (.paid ticket72920) (.paid ticket72922))) _ (by decide +kernel)

theorem c35_79_64_4_12443_102 : Collar.PhysicalGood ⟨41594880, 41598976, 33587200, 33591296, 6295552, 6301696⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71687) (.paid ticket71690)) (.paid ticket72783)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket71558) (.paid ticket72719)) (.paid ticket71687)) (.cut 'T' (.paid ticket71689) (.paid ticket71691))) (.paid ticket72783))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
