import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2125
import SqPack.Draft.R32WArea2133
import SqPack.Draft.R32WArea2134
import SqPack.Draft.R32WArea2186
import SqPack.Draft.R32WArea2187
import SqPack.Draft.R32WArea2195
import SqPack.Draft.R32WArea2196
import SqPack.Draft.R32WArea2216
import SqPack.Draft.R32WArea2226
import SqPack.Draft.R32WArea2227
import SqPack.Draft.R32WArea2235
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_14770_665 : Collar.PhysicalGood ⟨41553920, 41558016, 33583104, 33587200, 6430720, 6436864⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket69977) (.paid ticket69979)) (.paid ticket69980)) (.paid ticket71248)) (.cut 'Y' (.paid ticket69978) (.cut 'T' (.paid ticket71247) (.paid ticket71249)))) _ (by decide +kernel)

theorem c35_79_64_4_14770_678 : Collar.PhysicalGood ⟨41553920, 41558016, 33583104, 33587200, 6436864, 6443008⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69982) (.cut 'T' (.paid ticket71250) (.cut 'T' (.cut 'T' (.paid ticket71252) (.paid ticket71254)) (.paid ticket71255)))) (.cut 'Y' (.paid ticket69982) (.cut 'T' (.paid ticket71250) (.paid ticket71253)))) _ (by decide +kernel)

theorem c35_79_64_4_14770_695 : Collar.PhysicalGood ⟨41549824, 41553920, 33579008, 33583104, 6443008, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68026) (.paid ticket68029)) _ (by decide +kernel)

theorem c35_79_64_4_14770_699 : Collar.PhysicalGood ⟨41549824, 41553920, 33583104, 33587200, 6443008, 6449152⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket70267) (.paid ticket70270)) (.cut 'Y' (.paid ticket69984) (.cut 'T' (.paid ticket71256) (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket70921) (.paid ticket71539)) (.paid ticket71259)) (.cut 'T' (.paid ticket71260) (.paid ticket71261)))))) _ (by decide +kernel)

theorem c35_79_64_4_14770_716 : Collar.PhysicalGood ⟨41549824, 41553920, 33583104, 33587200, 6449152, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69985) (.paid ticket71263)) (.cut 'Y' (.paid ticket69985) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket70922) (.paid ticket71540)) (.paid ticket71262)) (.paid ticket71264)))) _ (by decide +kernel)

theorem c35_79_64_4_14770_729 : Collar.PhysicalGood ⟨41553920, 41558016, 33579008, 33587200, 6443008, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket68027) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69984) (.cut 'T' (.paid ticket71256) (.paid ticket71258))) (.paid ticket70268)) (.paid ticket70272))) _ (by decide +kernel)

theorem c35_79_64_4_14770_740 : Collar.PhysicalGood ⟨41558016, 41566208, 33570816, 33587200, 6430720, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65684) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68024) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69978) (.paid ticket71248)) (.paid ticket70265)) (.paid ticket70266))) (.paid ticket68289)) (.paid ticket68292))) _ (by decide +kernel)

theorem c35_79_64_4_14770_755 : Collar.PhysicalGood ⟨41566208, 41582592, 33554432, 33587200, 6406144, 6455296⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63563) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65680) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68018) (.cut 'T' (.paid ticket70254) (.paid ticket70258))) (.paid ticket68284)) (.paid ticket68287))) (.paid ticket65914)) (.paid ticket65917))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
