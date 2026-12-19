import SqPack.Draft.R32WArea2045
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2085
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2098
import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2142
import SqPack.Draft.R32WArea2156
import SqPack.Draft.R32WArea2173
import SqPack.Draft.R32WArea2181
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2206
import SqPack.Draft.R32WArea2212
import SqPack.Draft.R32WArea2220
import SqPack.Draft.R32WArea2229
import SqPack.Draft.R32WArea2230
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_13041_433 : Collar.PhysicalGood ⟨41627648, 41629696, 33583104, 33585152, 6178816, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69559) (.paid ticket70593)) (.cut 'T' (.paid ticket69799) (.paid ticket69801))) (.cut 'T' (.paid ticket69802) (.paid ticket69804))) _ (by decide +kernel)

theorem c35_79_64_4_13041_444 : Collar.PhysicalGood ⟨41627648, 41629696, 33585152, 33587200, 6178816, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket71062) (.paid ticket71065)) (.cut 'X' (.cut 'T' (.paid ticket71066) (.paid ticket71068)) (.cut 'Y' (.cut 'T' (.paid ticket70795) (.paid ticket70796)) (.cut 'T' (.paid ticket71362) (.paid ticket71364))))) _ (by decide +kernel)

theorem c35_79_64_4_13041_459 : Collar.PhysicalGood ⟨41629696, 41631744, 33583104, 33587200, 6178816, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69800) (.paid ticket69803)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70793) (.paid ticket70794)) (.cut 'T' (.paid ticket71359) (.paid ticket71360))) (.paid ticket71063)) (.paid ticket71067))) _ (by decide +kernel)

theorem c35_79_64_4_13041_478 : Collar.PhysicalGood ⟨41615360, 41619456, 33570816, 33579008, 6184960, 6197248⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65443) (.cut 'T' (.paid ticket66751) (.cut 'X' (.cut 'Y' (.paid ticket66505) (.paid ticket67163)) (.cut 'Y' (.paid ticket66505) (.cut 'T' (.paid ticket67162) (.paid ticket67164)))))) _ (by decide +kernel)

theorem c35_79_64_4_13041_491 : Collar.PhysicalGood ⟨41619456, 41623552, 33570816, 33579008, 6184960, 6197248⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65443) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66504) (.cut 'T' (.paid ticket67159) (.paid ticket67161))) (.paid ticket66751)) (.paid ticket66752))) _ (by decide +kernel)

theorem c35_79_64_4_13041_502 : Collar.PhysicalGood ⟨41615360, 41623552, 33570816, 33579008, 6197248, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65448) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66506) (.cut 'T' (.paid ticket67165) (.paid ticket67167))) (.paid ticket66753)) (.paid ticket66754))) (.cut 'T' (.paid ticket65633) (.paid ticket65635))) _ (by decide +kernel)

theorem c35_79_64_4_13041_520 : Collar.PhysicalGood ⟨41615360, 41619456, 33579008, 33583104, 6184960, 6197248⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket67921) (.paid ticket67923)) (.cut 'X' (.paid ticket67925) (.cut 'Y' (.cut 'T' (.paid ticket67663) (.cut 'X' (.paid ticket67665) (.cut 'Y' (.paid ticket67381) (.paid ticket68556)))) (.cut 'T' (.paid ticket68997) (.paid ticket69000))))) _ (by decide +kernel)

theorem c35_79_64_4_13041_537 : Collar.PhysicalGood ⟨41615360, 41619456, 33583104, 33587200, 6184960, 6197248⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70154) (.paid ticket70157)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
