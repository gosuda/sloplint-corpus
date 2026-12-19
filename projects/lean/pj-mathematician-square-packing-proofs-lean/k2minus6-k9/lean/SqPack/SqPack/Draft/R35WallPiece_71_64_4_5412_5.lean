import SqPack.Draft.R32WArea2112
import SqPack.Draft.R32WArea2121
import SqPack.Draft.R32WArea2145
import SqPack.Draft.R32WArea2153
import SqPack.Draft.R32WArea2164
import SqPack.Draft.R32WArea2168
import SqPack.Draft.R32WArea2170
import SqPack.Draft.R32WArea2171
import SqPack.Draft.R32WArea2178
import SqPack.Draft.R32WArea2179
import SqPack.Draft.R32WArea2199
import SqPack.Draft.R32WArea2202
import SqPack.Draft.R32WArea2218
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_5412_556 : Collar.PhysicalGood ⟨37459968, 37462016, 33583104, 33585152, 6086656, 6089728⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket69722) (.cut 'Y' (.paid ticket69466) (.cut 'T' (.paid ticket70472) (.cut 'X' (.paid ticket70474) (.paid ticket70474))))) _ (by decide +kernel)

theorem c35_71_64_4_5412_565 : Collar.PhysicalGood ⟨37459968, 37462016, 33583104, 33585152, 6089728, 6092800⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69469) (.cut 'T' (.paid ticket70475) (.cut 'T' (.paid ticket70477) (.paid ticket70479)))) (.cut 'Y' (.cut 'T' (.paid ticket69468) (.cut 'X' (.paid ticket69470) (.cut 'Y' (.paid ticket69379) (.paid ticket70396)))) (.cut 'T' (.paid ticket70475) (.paid ticket70478)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_584 : Collar.PhysicalGood ⟨37459968, 37462016, 33585152, 33587200, 6086656, 6092800⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket70984) (.paid ticket70987)) _ (by decide +kernel)

theorem c35_71_64_4_5412_590 : Collar.PhysicalGood ⟨37457920, 37459968, 33583104, 33585152, 6092800, 6095872⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket69726) (.cut 'Y' (.paid ticket69472) (.cut 'T' (.paid ticket70480) (.paid ticket70482)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_597 : Collar.PhysicalGood ⟨37457920, 37459968, 33583104, 33585152, 6095872, 6098944⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket69727) (.paid ticket69729)) (.cut 'Y' (.cut 'T' (.paid ticket69476) (.paid ticket69478)) (.cut 'T' (.cut 'X' (.paid ticket70484) (.paid ticket70484)) (.paid ticket70485)))) _ (by decide +kernel)

theorem c35_71_64_4_5412_610 : Collar.PhysicalGood ⟨37457920, 37459968, 33585152, 33587200, 6092800, 6098944⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket70990) (.paid ticket70992)) _ (by decide +kernel)

theorem c35_71_64_4_5412_614 : Collar.PhysicalGood ⟨37459968, 37462016, 33583104, 33585152, 6092800, 6098944⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69471) (.paid ticket69474)) (.cut 'T' (.cut 'X' (.paid ticket70480) (.paid ticket70480)) (.paid ticket70482))) (.paid ticket69726)) (.cut 'T' (.paid ticket69727) (.paid ticket69729))) _ (by decide +kernel)

theorem c35_71_64_4_5412_629 : Collar.PhysicalGood ⟨37459968, 37462016, 33585152, 33587200, 6092800, 6098944⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket70989) (.paid ticket70991)) (.paid ticket70992)) _ (by decide +kernel)

theorem c35_71_64_4_5412_636 : Collar.PhysicalGood ⟨37453824, 37457920, 33579008, 33583104, 6098944, 6111232⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67887) (.cut 'X' (.paid ticket67888) (.cut 'Y' (.paid ticket67598) (.cut 'T' (.paid ticket68924) (.cut 'X' (.paid ticket68927) (.cut 'Y' (.paid ticket68669) (.cut 'T' (.paid ticket69258) (.paid ticket69260)))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
