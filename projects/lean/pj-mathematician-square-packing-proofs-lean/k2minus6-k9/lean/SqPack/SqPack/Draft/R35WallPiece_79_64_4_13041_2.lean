import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2113
import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2142
import SqPack.Draft.R32WArea2146
import SqPack.Draft.R32WArea2155
import SqPack.Draft.R32WArea2165
import SqPack.Draft.R32WArea2173
import SqPack.Draft.R32WArea2180
import SqPack.Draft.R32WArea2181
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2205
import SqPack.Draft.R32WArea2220
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_13041_210 : Collar.PhysicalGood ⟨41629696, 41631744, 33579008, 33583104, 6160384, 6166528⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67641) (.paid ticket67645)) (.cut 'T' (.cut 'T' (.paid ticket68970) (.cut 'T' (.cut 'Y' (.paid ticket68696) (.paid ticket69298)) (.cut 'T' (.paid ticket68973) (.paid ticket68974)))) (.cut 'X' (.cut 'Y' (.paid ticket68698) (.paid ticket69299)) (.paid ticket68975)))) _ (by decide +kernel)

theorem c35_79_64_4_13041_229 : Collar.PhysicalGood ⟨41627648, 41631744, 33579008, 33583104, 6166528, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67647) (.paid ticket67649)) (.cut 'T' (.paid ticket68976) (.cut 'X' (.cut 'Y' (.paid ticket68700) (.paid ticket69303)) (.cut 'T' (.paid ticket68978) (.paid ticket68980))))) (.cut 'Y' (.paid ticket67648) (.cut 'T' (.paid ticket68976) (.paid ticket68979)))) _ (by decide +kernel)

theorem c35_79_64_4_13041_249 : Collar.PhysicalGood ⟨41627648, 41631744, 33583104, 33587200, 6160384, 6166528⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket70148) (.cut 'Y' (.cut 'T' (.paid ticket69782) (.paid ticket69785)) (.cut 'T' (.paid ticket71049) (.paid ticket71051)))) _ (by decide +kernel)

theorem c35_79_64_4_13041_259 : Collar.PhysicalGood ⟨41627648, 41629696, 33583104, 33587200, 6166528, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69788) (.paid ticket69792)) (.cut 'T' (.paid ticket71053) (.paid ticket71056))) _ (by decide +kernel)

theorem c35_79_64_4_13041_268 : Collar.PhysicalGood ⟨41629696, 41631744, 33583104, 33585152, 6166528, 6169600⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket69787) (.paid ticket69790)) _ (by decide +kernel)

theorem c35_79_64_4_13041_271 : Collar.PhysicalGood ⟨41629696, 41631744, 33583104, 33585152, 6169600, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket69791) (.cut 'T' (.cut 'Y' (.paid ticket69553) (.paid ticket70584)) (.cut 'T' (.paid ticket69793) (.paid ticket69794)))) (.cut 'Y' (.paid ticket69552) (.cut 'T' (.cut 'T' (.paid ticket70580) (.paid ticket70583)) (.paid ticket70585)))) _ (by decide +kernel)

theorem c35_79_64_4_13041_288 : Collar.PhysicalGood ⟨41629696, 41631744, 33585152, 33587200, 6166528, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket71053) (.paid ticket71056)) _ (by decide +kernel)

theorem c35_79_64_4_13041_295 : Collar.PhysicalGood ⟨41623552, 41625600, 33579008, 33583104, 6172672, 6178816⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67650) (.cut 'X' (.cut 'Y' (.paid ticket67376) (.paid ticket68549)) (.paid ticket67653))) (.cut 'T' (.paid ticket68983) (.paid ticket68988))) _ (by decide +kernel)

theorem c35_79_64_4_13041_306 : Collar.PhysicalGood ⟨41625600, 41627648, 33579008, 33583104, 6172672, 6178816⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67650) (.paid ticket67653)) (.cut 'T' (.paid ticket68983) (.cut 'X' (.paid ticket68988) (.cut 'Y' (.paid ticket68702) (.cut 'T' (.paid ticket69307) (.paid ticket69308)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
