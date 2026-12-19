import SqPack.Draft.R32WArea2115
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2123
import SqPack.Draft.R32WArea2147
import SqPack.Draft.R32WArea2157
import SqPack.Draft.R32WArea2166
import SqPack.Draft.R32WArea2174
import SqPack.Draft.R32WArea2182
import SqPack.Draft.R32WArea2207
import SqPack.Draft.R32WArea2213
import SqPack.Draft.R32WArea2221
import SqPack.Draft.R32WArea2222
import SqPack.Draft.R32WArea2231
import SqPack.Draft.R32WArea2232
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_11195_205 : Collar.PhysicalGood ⟨37421056, 37425152, 33579008, 33583104, 6221824, 6234112⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67935) (.cut 'X' (.paid ticket67939) (.cut 'Y' (.paid ticket67682) (.cut 'T' (.paid ticket69024) (.cut 'X' (.paid ticket69029) (.cut 'Y' (.paid ticket68718) (.cut 'T' (.paid ticket69342) (.paid ticket69343)))))))) _ (by decide +kernel)

theorem c35_71_64_4_11195_222 : Collar.PhysicalGood ⟨37421056, 37423104, 33583104, 33587200, 6221824, 6227968⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket69839) (.cut 'T' (.paid ticket71096) (.cut 'X' (.paid ticket71100) (.cut 'Y' (.paid ticket70839) (.cut 'T' (.paid ticket71412) (.paid ticket71415)))))) _ (by decide +kernel)

theorem c35_71_64_4_11195_234 : Collar.PhysicalGood ⟨37423104, 37425152, 33583104, 33585152, 6221824, 6227968⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket69838) (.cut 'X' (.paid ticket69840) (.cut 'Y' (.paid ticket69588) (.cut 'T' (.paid ticket70639) (.cut 'T' (.paid ticket70641) (.paid ticket70643)))))) _ (by decide +kernel)

theorem c35_71_64_4_11195_246 : Collar.PhysicalGood ⟨37423104, 37425152, 33585152, 33587200, 6221824, 6224896⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket70836) (.cut 'T' (.paid ticket71409) (.cut 'X' (.paid ticket71411) (.paid ticket71411)))) (.cut 'Y' (.cut 'T' (.paid ticket70835) (.cut 'X' (.paid ticket70837) (.paid ticket70837))) (.paid ticket71410))) _ (by decide +kernel)

theorem c35_71_64_4_11195_261 : Collar.PhysicalGood ⟨37423104, 37425152, 33585152, 33587200, 6224896, 6227968⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70838) (.paid ticket70840)) (.paid ticket71413)) (.paid ticket71100)) _ (by decide +kernel)

theorem c35_71_64_4_11195_270 : Collar.PhysicalGood ⟨37421056, 37423104, 33583104, 33585152, 6227968, 6234112⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket69841) (.cut 'T' (.paid ticket69843) (.paid ticket69845))) _ (by decide +kernel)

theorem c35_71_64_4_11195_276 : Collar.PhysicalGood ⟨37421056, 37423104, 33585152, 33587200, 6227968, 6231040⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket70842) (.cut 'T' (.paid ticket71418) (.paid ticket71422))) (.cut 'Y' (.cut 'T' (.paid ticket70841) (.paid ticket70843)) (.cut 'T' (.cut 'T' (.paid ticket71417) (.cut 'T' (.paid ticket71419) (.cut 'X' (.paid ticket71420) (.paid ticket71420)))) (.paid ticket71422)))) _ (by decide +kernel)

theorem c35_71_64_4_11195_295 : Collar.PhysicalGood ⟨37421056, 37423104, 33585152, 33587200, 6231040, 6234112⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket70844) (.paid ticket70846)) (.cut 'T' (.cut 'X' (.paid ticket71424) (.paid ticket71424)) (.paid ticket71426))) (.paid ticket71104)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
