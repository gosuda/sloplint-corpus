import SqPack.Draft.R32WArea2111
import SqPack.Draft.R32WArea2112
import SqPack.Draft.R32WArea2121
import SqPack.Draft.R32WArea2153
import SqPack.Draft.R32WArea2170
import SqPack.Draft.R32WArea2171
import SqPack.Draft.R32WArea2178
import SqPack.Draft.R32WArea2200
import SqPack.Draft.R32WArea2202
import SqPack.Draft.R32WArea2209
import SqPack.Draft.R32WArea2210
import SqPack.Draft.R32WArea2218
import SqPack.Draft.R32WArea2228
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_7142_673 : Collar.PhysicalGood ⟨41654272, 41656320, 33579008, 33583104, 6086656, 6092800⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67580) (.cut 'T' (.paid ticket68910) (.paid ticket68913))) _ (by decide +kernel)

theorem c35_79_64_4_7142_678 : Collar.PhysicalGood ⟨41652224, 41656320, 33579008, 33583104, 6092800, 6098944⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67588) (.cut 'T' (.paid ticket68915) (.paid ticket68918))) (.paid ticket67885)) _ (by decide +kernel)

theorem c35_79_64_4_7142_687 : Collar.PhysicalGood ⟨41652224, 41654272, 33583104, 33587200, 6086656, 6092800⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69722) (.cut 'X' (.paid ticket69724) (.cut 'Y' (.cut 'T' (.paid ticket69468) (.paid ticket69470)) (.paid ticket70476)))) (.cut 'T' (.paid ticket70984) (.paid ticket70987))) _ (by decide +kernel)

theorem c35_79_64_4_7142_702 : Collar.PhysicalGood ⟨41654272, 41656320, 33583104, 33585152, 6086656, 6089728⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69465) (.paid ticket69467)) (.paid ticket70473)) (.cut 'Y' (.paid ticket69466) (.cut 'T' (.cut 'X' (.paid ticket70472) (.paid ticket70472)) (.paid ticket70474)))) _ (by decide +kernel)

theorem c35_79_64_4_7142_715 : Collar.PhysicalGood ⟨41654272, 41656320, 33583104, 33585152, 6089728, 6092800⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69469) (.cut 'T' (.cut 'X' (.paid ticket70475) (.paid ticket70475)) (.paid ticket70478))) (.paid ticket69724)) _ (by decide +kernel)

theorem c35_79_64_4_7142_724 : Collar.PhysicalGood ⟨41654272, 41656320, 33585152, 33587200, 6086656, 6092800⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket70721) (.paid ticket71319)) (.paid ticket70984)) (.cut 'T' (.paid ticket70986) (.paid ticket70988))) _ (by decide +kernel)

theorem c35_79_64_4_7142_736 : Collar.PhysicalGood ⟨41652224, 41654272, 33583104, 33585152, 6092800, 6095872⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket69725) (.cut 'T' (.cut 'Y' (.paid ticket69473) (.paid ticket70481)) (.cut 'Y' (.paid ticket69475) (.paid ticket70483)))) (.cut 'Y' (.paid ticket69472) (.cut 'T' (.paid ticket70480) (.paid ticket70482)))) _ (by decide +kernel)

theorem c35_79_64_4_7142_751 : Collar.PhysicalGood ⟨41652224, 41654272, 33583104, 33585152, 6095872, 6098944⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69477) (.cut 'T' (.paid ticket70484) (.cut 'X' (.cut 'Y' (.paid ticket70400) (.paid ticket70704)) (.paid ticket70485)))) (.cut 'Y' (.paid ticket69477) (.cut 'T' (.paid ticket70484) (.paid ticket70485)))) _ (by decide +kernel)

theorem c35_79_64_4_7142_766 : Collar.PhysicalGood ⟨41652224, 41654272, 33585152, 33587200, 6092800, 6098944⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket70990) (.cut 'Y' (.cut 'T' (.paid ticket70722) (.paid ticket70723)) (.paid ticket71320))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70724) (.paid ticket70725)) (.paid ticket71321)) (.paid ticket70992))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
