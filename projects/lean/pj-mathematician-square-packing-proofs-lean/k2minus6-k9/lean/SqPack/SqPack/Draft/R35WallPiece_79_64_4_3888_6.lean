import SqPack.Draft.R32WArea2104
import SqPack.Draft.R32WArea2110
import SqPack.Draft.R32WArea2120
import SqPack.Draft.R32WArea2140
import SqPack.Draft.R32WArea2144
import SqPack.Draft.R32WArea2151
import SqPack.Draft.R32WArea2152
import SqPack.Draft.R32WArea2162
import SqPack.Draft.R32WArea2190
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_3888_665 : Collar.PhysicalGood ⟨41664512, 41668608, 33579008, 33583104, 6025216, 6031360⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket67857) (.cut 'Y' (.cut 'T' (.paid ticket67530) (.cut 'X' (.paid ticket67535) (.cut 'Y' (.paid ticket67339) (.paid ticket68485)))) (.cut 'T' (.paid ticket68860) (.paid ticket68863)))) _ (by decide +kernel)

theorem c35_79_64_4_3888_678 : Collar.PhysicalGood ⟨41664512, 41668608, 33579008, 33583104, 6031360, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67538) (.paid ticket67540)) (.paid ticket68866)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67340) (.paid ticket68486)) (.paid ticket67538)) (.paid ticket67540)) (.cut 'T' (.paid ticket68865) (.paid ticket68868)))) _ (by decide +kernel)

theorem c35_79_64_4_3888_695 : Collar.PhysicalGood ⟨41664512, 41668608, 33583104, 33587200, 6025216, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70091) (.cut 'T' (.paid ticket70092) (.paid ticket70094))) _ (by decide +kernel)

theorem c35_79_64_4_3888_703 : Collar.PhysicalGood ⟨41668608, 41670656, 33579008, 33583104, 6025216, 6031360⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67338) (.cut 'T' (.paid ticket68483) (.paid ticket68484))) (.paid ticket67530)) (.paid ticket67535)) (.cut 'T' (.paid ticket68860) (.paid ticket68863))) _ (by decide +kernel)

theorem c35_79_64_4_3888_716 : Collar.PhysicalGood ⟨41670656, 41672704, 33579008, 33583104, 6025216, 6031360⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67531) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68619) (.paid ticket69188)) (.cut 'T' (.paid ticket68859) (.paid ticket68862))) (.cut 'X' (.cut 'Y' (.paid ticket68620) (.cut 'T' (.paid ticket69190) (.paid ticket69191))) (.paid ticket68863)))) _ (by decide +kernel)

theorem c35_79_64_4_3888_734 : Collar.PhysicalGood ⟨41668608, 41670656, 33579008, 33583104, 6031360, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67539) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68621) (.paid ticket69193)) (.cut 'Y' (.paid ticket68621) (.cut 'T' (.paid ticket69192) (.paid ticket69194)))) (.cut 'X' (.cut 'Y' (.paid ticket68623) (.cut 'T' (.paid ticket69195) (.paid ticket69197))) (.paid ticket68868)))) _ (by decide +kernel)

theorem c35_79_64_4_3888_753 : Collar.PhysicalGood ⟨41670656, 41672704, 33579008, 33583104, 6031360, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67539) (.cut 'T' (.paid ticket68865) (.paid ticket68868))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
