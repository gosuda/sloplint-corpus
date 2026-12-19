import SqPack.Draft.R32WArea2104
import SqPack.Draft.R32WArea2109
import SqPack.Draft.R32WArea2120
import SqPack.Draft.R32WArea2139
import SqPack.Draft.R32WArea2143
import SqPack.Draft.R32WArea2144
import SqPack.Draft.R32WArea2151
import SqPack.Draft.R32WArea2161
import SqPack.Draft.R32WArea2176
import SqPack.Draft.R32WArea2177
import SqPack.Draft.R32WArea2189
import SqPack.Draft.R32WArea2190
import SqPack.Draft.R32WArea2216
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_3271_435 : Collar.PhysicalGood ⟨41676800, 41678848, 33579008, 33583104, 5994496, 6000640⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67505) (.cut 'T' (.paid ticket67504) (.paid ticket67507))) (.cut 'X' (.cut 'Y' (.paid ticket67330) (.paid ticket68470)) (.paid ticket67509))) (.cut 'T' (.paid ticket68841) (.paid ticket68843))) _ (by decide +kernel)

theorem c35_79_64_4_3271_450 : Collar.PhysicalGood ⟨41678848, 41680896, 33579008, 33583104, 5994496, 6000640⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67505) (.paid ticket67509)) (.cut 'T' (.paid ticket68841) (.cut 'X' (.cut 'Y' (.paid ticket68601) (.paid ticket69164)) (.cut 'Y' (.paid ticket68601) (.cut 'T' (.paid ticket69163) (.paid ticket69165)))))) _ (by decide +kernel)

theorem c35_79_64_4_3271_465 : Collar.PhysicalGood ⟨41676800, 41680896, 33583104, 33587200, 5988352, 6000640⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70079) (.cut 'X' (.paid ticket70082) (.cut 'Y' (.cut 'T' (.paid ticket69660) (.paid ticket69662)) (.paid ticket70936)))) _ (by decide +kernel)

theorem c35_79_64_4_3271_477 : Collar.PhysicalGood ⟨41672704, 41676800, 33579008, 33583104, 6000640, 6006784⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket67845) (.paid ticket67848)) (.cut 'Y' (.cut 'T' (.paid ticket67512) (.cut 'X' (.cut 'Y' (.paid ticket67332) (.paid ticket68473)) (.paid ticket67514))) (.cut 'T' (.paid ticket68845) (.paid ticket68848)))) _ (by decide +kernel)

theorem c35_79_64_4_3271_493 : Collar.PhysicalGood ⟨41672704, 41674752, 33579008, 33583104, 6006784, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67515) (.cut 'X' (.cut 'Y' (.paid ticket67334) (.paid ticket68477)) (.paid ticket67517))) (.cut 'T' (.paid ticket68849) (.paid ticket68850))) _ (by decide +kernel)

theorem c35_79_64_4_3271_504 : Collar.PhysicalGood ⟨41674752, 41676800, 33579008, 33583104, 6006784, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67515) (.paid ticket67517)) (.cut 'T' (.paid ticket68849) (.cut 'X' (.paid ticket68850) (.cut 'Y' (.paid ticket68609) (.cut 'T' (.paid ticket69174) (.paid ticket69175)))))) _ (by decide +kernel)

theorem c35_79_64_4_3271_517 : Collar.PhysicalGood ⟨41672704, 41676800, 33583104, 33587200, 6000640, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70085) (.cut 'X' (.paid ticket70088) (.cut 'Y' (.cut 'T' (.paid ticket69669) (.paid ticket69672)) (.cut 'T' (.paid ticket70940) (.paid ticket70942))))) _ (by decide +kernel)

theorem c35_79_64_4_3271_531 : Collar.PhysicalGood ⟨41676800, 41678848, 33579008, 33583104, 6000640, 6006784⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67512) (.paid ticket67514)) (.cut 'T' (.paid ticket68845) (.cut 'X' (.paid ticket68848) (.cut 'Y' (.paid ticket68604) (.cut 'T' (.paid ticket69168) (.paid ticket69170)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
