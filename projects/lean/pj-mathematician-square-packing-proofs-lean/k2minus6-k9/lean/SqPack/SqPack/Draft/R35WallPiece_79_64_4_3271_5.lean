import SqPack.Draft.R32WArea2109
import SqPack.Draft.R32WArea2120
import SqPack.Draft.R32WArea2143
import SqPack.Draft.R32WArea2151
import SqPack.Draft.R32WArea2161
import SqPack.Draft.R32WArea2168
import SqPack.Draft.R32WArea2177
import SqPack.Draft.R32WArea2200
import SqPack.Draft.R32WArea2216
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_3271_544 : Collar.PhysicalGood ⟨41678848, 41680896, 33579008, 33583104, 6000640, 6006784⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67513) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68602) (.cut 'T' (.paid ticket69166) (.paid ticket69167))) (.paid ticket68845)) (.paid ticket68848))) _ (by decide +kernel)

theorem c35_79_64_4_3271_555 : Collar.PhysicalGood ⟨41676800, 41680896, 33579008, 33583104, 6006784, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67516) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68607) (.cut 'T' (.paid ticket69171) (.paid ticket69173))) (.paid ticket68849)) (.paid ticket68850))) (.paid ticket67850)) _ (by decide +kernel)

theorem c35_79_64_4_3271_570 : Collar.PhysicalGood ⟨41676800, 41678848, 33583104, 33587200, 6000640, 6006784⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69665) (.paid ticket69667)) (.cut 'T' (.paid ticket70937) (.paid ticket70939))) _ (by decide +kernel)

theorem c35_79_64_4_3271_578 : Collar.PhysicalGood ⟨41678848, 41680896, 33583104, 33585152, 6000640, 6006784⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket69665) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket69384) (.paid ticket69386)) (.paid ticket69387)) (.paid ticket70403))) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket69389) (.paid ticket69389)) (.paid ticket69391)) (.paid ticket70404)) (.paid ticket69667))) _ (by decide +kernel)

theorem c35_79_64_4_3271_597 : Collar.PhysicalGood ⟨41678848, 41680896, 33585152, 33587200, 6000640, 6006784⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket70938) _ (by decide +kernel)

theorem c35_79_64_4_3271_598 : Collar.PhysicalGood ⟨41676800, 41680896, 33583104, 33587200, 6006784, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket69668) (.paid ticket69671)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69394) (.paid ticket69395)) (.paid ticket70406)) (.paid ticket69672))) (.paid ticket70941)) (.cut 'Y' (.cut 'T' (.paid ticket69669) (.paid ticket69672)) (.paid ticket70941))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
