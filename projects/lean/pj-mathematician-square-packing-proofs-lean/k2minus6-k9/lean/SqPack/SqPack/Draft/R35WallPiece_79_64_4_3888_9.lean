import SqPack.Draft.R32WArea2110
import SqPack.Draft.R32WArea2120
import SqPack.Draft.R32WArea2144
import SqPack.Draft.R32WArea2152
import SqPack.Draft.R32WArea2162
import SqPack.Draft.R32WArea2169
import SqPack.Draft.R32WArea2177
import SqPack.Draft.R32WArea2178
import SqPack.Draft.R32WArea2190
import SqPack.Draft.R32WArea2200
import SqPack.Draft.R32WArea2217
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_3888_969 : Collar.PhysicalGood ⟨41666560, 41668608, 33579008, 33583104, 6037504, 6043648⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67541) (.paid ticket67544)) (.cut 'T' (.cut 'X' (.paid ticket68869) (.cut 'Y' (.paid ticket68626) (.cut 'T' (.paid ticket69198) (.paid ticket69200)))) (.cut 'X' (.cut 'Y' (.paid ticket68628) (.cut 'T' (.paid ticket69201) (.paid ticket69202))) (.paid ticket68871)))) _ (by decide +kernel)

theorem c35_79_64_4_3888_989 : Collar.PhysicalGood ⟨41664512, 41666560, 33579008, 33583104, 6043648, 6049792⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67547) (.paid ticket67549)) (.cut 'T' (.cut 'X' (.paid ticket68872) (.cut 'Y' (.paid ticket68629) (.cut 'T' (.paid ticket69203) (.paid ticket69204)))) (.cut 'X' (.cut 'Y' (.paid ticket68630) (.paid ticket69206)) (.paid ticket68875)))) _ (by decide +kernel)

theorem c35_79_64_4_3888_1006 : Collar.PhysicalGood ⟨41666560, 41668608, 33579008, 33583104, 6043648, 6049792⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67548) (.cut 'T' (.paid ticket68872) (.paid ticket68875))) _ (by decide +kernel)

theorem c35_79_64_4_3888_1012 : Collar.PhysicalGood ⟨41664512, 41668608, 33583104, 33587200, 6037504, 6043648⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket70095) (.paid ticket70097)) (.cut 'Y' (.cut 'T' (.paid ticket69688) (.cut 'T' (.paid ticket69691) (.paid ticket69693))) (.cut 'T' (.paid ticket70954) (.paid ticket70956)))) _ (by decide +kernel)

theorem c35_79_64_4_3888_1026 : Collar.PhysicalGood ⟨41664512, 41666560, 33583104, 33587200, 6043648, 6049792⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69694) (.paid ticket69696)) (.cut 'T' (.paid ticket70957) (.cut 'X' (.paid ticket70959) (.paid ticket70959)))) _ (by decide +kernel)

theorem c35_79_64_4_3888_1036 : Collar.PhysicalGood ⟨41666560, 41668608, 33583104, 33585152, 6043648, 6049792⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket69694) (.cut 'Y' (.cut 'T' (.paid ticket69426) (.paid ticket69427)) (.cut 'T' (.paid ticket70421) (.paid ticket70423)))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69428) (.paid ticket69429)) (.cut 'T' (.paid ticket70425) (.paid ticket70427))) (.paid ticket69696))) _ (by decide +kernel)

theorem c35_79_64_4_3888_1055 : Collar.PhysicalGood ⟨41666560, 41668608, 33585152, 33587200, 6043648, 6049792⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70957) (.paid ticket70959)) _ (by decide +kernel)

theorem c35_79_64_4_3888_1059 : Collar.PhysicalGood ⟨41668608, 41672704, 33579008, 33583104, 6037504, 6049792⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67542) (.cut 'T' (.paid ticket68869) (.paid ticket68871))) (.paid ticket67861)) (.paid ticket67862)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
