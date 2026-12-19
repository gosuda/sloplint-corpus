import SqPack.Draft.R32WArea2058
import SqPack.Draft.R32WArea2110
import SqPack.Draft.R32WArea2120
import SqPack.Draft.R32WArea2131
import SqPack.Draft.R32WArea2152
import SqPack.Draft.R32WArea2169
import SqPack.Draft.R32WArea2177
import SqPack.Draft.R32WArea2178
import SqPack.Draft.R32WArea2190
import SqPack.Draft.R32WArea2200
import SqPack.Draft.R32WArea2201
import SqPack.Draft.R32WArea2217
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_3888_1070 : Collar.PhysicalGood ⟨41668608, 41670656, 33583104, 33587200, 6037504, 6043648⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket69687) (.paid ticket69690)) (.cut 'Y' (.paid ticket69421) (.paid ticket70418))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69424) (.paid ticket69425)) (.paid ticket70420)) (.paid ticket69692))) (.paid ticket70955)) _ (by decide +kernel)

theorem c35_79_64_4_3888_1087 : Collar.PhysicalGood ⟨41670656, 41672704, 33583104, 33587200, 6037504, 6043648⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket69689) (.paid ticket70955)) _ (by decide +kernel)

theorem c35_79_64_4_3888_1090 : Collar.PhysicalGood ⟨41668608, 41672704, 33583104, 33587200, 6043648, 6049792⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69695) (.paid ticket70958)) (.paid ticket70099)) _ (by decide +kernel)

theorem c35_79_64_4_3888_1097 : Collar.PhysicalGood ⟨41664512, 41668608, 33579008, 33583104, 6049792, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67551) (.cut 'T' (.paid ticket68878) (.paid ticket68883))) (.paid ticket67864)) (.paid ticket67867)) _ (by decide +kernel)

theorem c35_79_64_4_3888_1109 : Collar.PhysicalGood ⟨41664512, 41666560, 33583104, 33585152, 6049792, 6055936⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket69698) (.cut 'Y' (.cut 'T' (.paid ticket69430) (.paid ticket69431)) (.cut 'T' (.paid ticket70428) (.paid ticket70429)))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69432) (.paid ticket69434)) (.paid ticket70431)) (.paid ticket69700))) _ (by decide +kernel)

theorem c35_79_64_4_3888_1126 : Collar.PhysicalGood ⟨41664512, 41666560, 33585152, 33587200, 6049792, 6055936⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70960) (.paid ticket70962)) _ (by decide +kernel)

theorem c35_79_64_4_3888_1129 : Collar.PhysicalGood ⟨41666560, 41668608, 33583104, 33587200, 6049792, 6055936⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69698) (.paid ticket69700)) (.paid ticket70961)) _ (by decide +kernel)

theorem c35_79_64_4_3888_1134 : Collar.PhysicalGood ⟨41664512, 41668608, 33583104, 33587200, 6055936, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69436) (.cut 'T' (.paid ticket70433) (.paid ticket70435))) (.paid ticket69701)) (.paid ticket69702)) (.paid ticket70965)) (.paid ticket70106)) _ (by decide +kernel)

theorem c35_79_64_4_3888_1147 : Collar.PhysicalGood ⟨41668608, 41672704, 33579008, 33587200, 6049792, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket68206) _ (by decide +kernel)

theorem c35_79_64_4_3888_1148 : Collar.PhysicalGood ⟨41672704, 41680896, 33570816, 33587200, 6037504, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket65872) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
