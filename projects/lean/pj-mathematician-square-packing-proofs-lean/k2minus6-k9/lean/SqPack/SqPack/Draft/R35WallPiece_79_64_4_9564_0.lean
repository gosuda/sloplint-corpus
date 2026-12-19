import SqPack.Draft.R32WArea1980
import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea2010
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2028
import SqPack.Draft.R32WArea2044
import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2085
import SqPack.Draft.R32WArea2132
import SqPack.Draft.R32WArea2264
import SqPack.Draft.R32WArea2270
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_9564_3 : Collar.PhysicalGood ⟨41549824, 41582592, 33554432, 33587200, 6160384, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63544) (.paid ticket65889)) (.cut 'Y' (.cut 'T' (.paid ticket63543) (.paid ticket63545)) (.cut 'T' (.paid ticket65888) (.paid ticket65891)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_15 : Collar.PhysicalGood ⟨41549824, 41566208, 33554432, 33587200, 6209536, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63547) (.paid ticket63549)) (.cut 'T' (.paid ticket65894) (.paid ticket65897))) _ (by decide +kernel)

theorem c35_79_64_4_9564_22 : Collar.PhysicalGood ⟨41566208, 41582592, 33554432, 33587200, 6209536, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63547) (.paid ticket63549)) (.cut 'T' (.paid ticket65894) (.cut 'X' (.paid ticket65897) (.cut 'Y' (.cut 'T' (.paid ticket65642) (.paid ticket65644)) (.paid ticket68243))))) _ (by decide +kernel)

theorem c35_79_64_4_9564_35 : Collar.PhysicalGood ⟨41549824, 41582592, 33587200, 33619968, 6160384, 6258688⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket72640) (.cut 'X' (.paid ticket72643) (.cut 'Y' (.cut 'T' (.paid ticket72452) (.paid ticket72456)) (.cut 'T' (.paid ticket73225) (.paid ticket73227))))) _ (by decide +kernel)

theorem c35_79_64_4_9564_49 : Collar.PhysicalGood ⟨41582592, 41598976, 33554432, 33587200, 6160384, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63543) (.paid ticket63545)) (.cut 'T' (.paid ticket65888) (.cut 'X' (.paid ticket65891) (.cut 'Y' (.cut 'T' (.paid ticket65631) (.paid ticket65634)) (.paid ticket68234))))) _ (by decide +kernel)

theorem c35_79_64_4_9564_64 : Collar.PhysicalGood ⟨41598976, 41615360, 33554432, 33570816, 6160384, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket63543) (.cut 'Y' (.paid ticket63386) (.cut 'T' (.paid ticket64519) (.cut 'X' (.cut 'Y' (.paid ticket64345) (.paid ticket64909)) (.paid ticket64520))))) _ (by decide +kernel)

theorem c35_79_64_4_9564_75 : Collar.PhysicalGood ⟨41598976, 41615360, 33554432, 33570816, 6184960, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63389) (.cut 'T' (.paid ticket64521) (.cut 'X' (.paid ticket64522) (.paid ticket64522)))) (.cut 'Y' (.paid ticket63389) (.cut 'T' (.paid ticket64521) (.paid ticket64522)))) _ (by decide +kernel)

theorem c35_79_64_4_9564_90 : Collar.PhysicalGood ⟨41598976, 41607168, 33570816, 33587200, 6160384, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65627) (.paid ticket65629)) (.cut 'T' (.paid ticket68228) (.paid ticket68231))) _ (by decide +kernel)

theorem c35_79_64_4_9564_97 : Collar.PhysicalGood ⟨41607168, 41615360, 33570816, 33587200, 6160384, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65627) (.cut 'X' (.paid ticket65629) (.cut 'Y' (.paid ticket65438) (.cut 'T' (.paid ticket66745) (.paid ticket66749))))) (.cut 'T' (.paid ticket68228) (.paid ticket68231))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
