import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2115
import SqPack.Draft.R32WArea2116
import SqPack.Draft.R32WArea2123
import SqPack.Draft.R32WArea2158
import SqPack.Draft.R32WArea2175
import SqPack.Draft.R32WArea2183
import SqPack.Draft.R32WArea2193
import SqPack.Draft.R32WArea2208
import SqPack.Draft.R32WArea2215
import SqPack.Draft.R32WArea2223
import SqPack.Draft.R32WArea2233
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_11278_655 : Collar.PhysicalGood ⟨41598976, 41603072, 33579008, 33583104, 6270976, 6283264⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67710) (.cut 'T' (.paid ticket69057) (.paid ticket69058))) (.cut 'T' (.paid ticket67958) (.paid ticket67961))) (.cut 'X' (.cut 'Y' (.paid ticket67713) (.paid ticket69060)) (.paid ticket67963))) _ (by decide +kernel)

theorem c35_79_64_4_11278_672 : Collar.PhysicalGood ⟨41598976, 41601024, 33583104, 33587200, 6270976, 6277120⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69871) (.cut 'X' (.paid ticket69873) (.cut 'Y' (.paid ticket69607) (.cut 'T' (.paid ticket70675) (.paid ticket70676))))) (.cut 'T' (.paid ticket71139) (.paid ticket71143))) _ (by decide +kernel)

theorem c35_79_64_4_11278_685 : Collar.PhysicalGood ⟨41601024, 41603072, 33583104, 33587200, 6270976, 6277120⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69606) (.cut 'T' (.paid ticket70673) (.paid ticket70674))) (.paid ticket69871)) (.paid ticket69873)) (.cut 'T' (.paid ticket71139) (.cut 'X' (.paid ticket71143) (.cut 'Y' (.paid ticket70881) (.paid ticket71477))))) _ (by decide +kernel)

theorem c35_79_64_4_11278_703 : Collar.PhysicalGood ⟨41598976, 41601024, 33583104, 33587200, 6277120, 6283264⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69608) (.paid ticket70677)) (.paid ticket69874)) (.paid ticket69876)) (.cut 'T' (.paid ticket71147) (.cut 'T' (.paid ticket71150) (.cut 'T' (.cut 'Y' (.paid ticket70884) (.paid ticket71482)) (.cut 'Y' (.paid ticket70885) (.paid ticket71484)))))) _ (by decide +kernel)

theorem c35_79_64_4_11278_722 : Collar.PhysicalGood ⟨41601024, 41603072, 33583104, 33587200, 6277120, 6283264⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket69875) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket70882) (.paid ticket71479)) (.cut 'T' (.paid ticket71146) (.paid ticket71149))) (.cut 'X' (.cut 'Y' (.paid ticket70883) (.cut 'T' (.paid ticket71480) (.paid ticket71483))) (.paid ticket71151)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_739 : Collar.PhysicalGood ⟨41603072, 41607168, 33579008, 33587200, 6270976, 6283264⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67960) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69872) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket70880) (.paid ticket71474)) (.paid ticket71139)) (.paid ticket71143))) (.paid ticket70187)) (.paid ticket70191))) _ (by decide +kernel)

theorem c35_79_64_4_11278_755 : Collar.PhysicalGood ⟨41607168, 41615360, 33570816, 33579008, 6258688, 6283264⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket65648) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
