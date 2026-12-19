import SqPack.Draft.R32WArea2037
import SqPack.Draft.R32WArea2045
import SqPack.Draft.R32WArea2069
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2099
import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2115
import SqPack.Draft.R32WArea2142
import SqPack.Draft.R32WArea2147
import SqPack.Draft.R32WArea2156
import SqPack.Draft.R32WArea2157
import SqPack.Draft.R32WArea2166
import SqPack.Draft.R32WArea2174
import SqPack.Draft.R32WArea2182
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R32WArea2207
import SqPack.Draft.R32WArea2221
import SqPack.Draft.R32WArea2222
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_11195_306 : Collar.PhysicalGood ⟨37423104, 37425152, 33583104, 33587200, 6227968, 6234112⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69589) (.cut 'T' (.paid ticket70644) (.paid ticket70646))) (.paid ticket69841)) (.cut 'T' (.paid ticket69843) (.paid ticket69845))) (.cut 'T' (.paid ticket71102) (.paid ticket71104))) _ (by decide +kernel)

theorem c35_71_64_4_11195_324 : Collar.PhysicalGood ⟨37425152, 37427200, 33579008, 33583104, 6221824, 6227968⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67679) (.cut 'T' (.paid ticket69018) (.cut 'X' (.paid ticket69021) (.cut 'Y' (.paid ticket68716) (.paid ticket69339))))) _ (by decide +kernel)

theorem c35_71_64_4_11195_333 : Collar.PhysicalGood ⟨37427200, 37429248, 33579008, 33583104, 6221824, 6227968⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67678) (.cut 'X' (.paid ticket67680) (.cut 'Y' (.paid ticket67390) (.paid ticket68571)))) (.cut 'T' (.paid ticket69018) (.paid ticket69021))) _ (by decide +kernel)

theorem c35_71_64_4_11195_345 : Collar.PhysicalGood ⟨37425152, 37427200, 33579008, 33583104, 6227968, 6234112⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67681) (.cut 'X' (.paid ticket67683) (.cut 'Y' (.paid ticket67391) (.paid ticket68572)))) (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket69023) (.paid ticket69026)) (.cut 'X' (.paid ticket69027) (.paid ticket69027))) (.paid ticket69028)) (.paid ticket69029))) _ (by decide +kernel)

theorem c35_71_64_4_11195_364 : Collar.PhysicalGood ⟨37427200, 37429248, 33579008, 33583104, 6227968, 6234112⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67681) (.paid ticket67683)) (.paid ticket69025)) _ (by decide +kernel)

theorem c35_71_64_4_11195_369 : Collar.PhysicalGood ⟨37425152, 37429248, 33583104, 33587200, 6221824, 6234112⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69587) (.paid ticket70636)) (.paid ticket69838)) (.paid ticket69840)) (.cut 'T' (.paid ticket71096) (.paid ticket71100))) (.paid ticket70169)) (.cut 'T' (.paid ticket70170) (.paid ticket70172))) _ (by decide +kernel)

theorem c35_71_64_4_11195_389 : Collar.PhysicalGood ⟨37429248, 37433344, 33570816, 33579008, 6209536, 6221824⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65452) (.cut 'T' (.cut 'X' (.paid ticket66755) (.cut 'Y' (.paid ticket66508) (.cut 'T' (.paid ticket67172) (.paid ticket67173)))) (.cut 'X' (.paid ticket66756) (.cut 'Y' (.paid ticket66509) (.paid ticket67175))))) _ (by decide +kernel)

theorem c35_71_64_4_11195_404 : Collar.PhysicalGood ⟨37433344, 37437440, 33570816, 33579008, 6209536, 6221824⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65451) (.cut 'X' (.paid ticket65453) (.cut 'Y' (.paid ticket65213) (.paid ticket66218)))) (.cut 'T' (.paid ticket66755) (.paid ticket66756))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
