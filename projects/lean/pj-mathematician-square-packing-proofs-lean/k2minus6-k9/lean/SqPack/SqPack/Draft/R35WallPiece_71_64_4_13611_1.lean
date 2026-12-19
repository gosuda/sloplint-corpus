import SqPack.Draft.R32WArea2005
import SqPack.Draft.R32WArea2008
import SqPack.Draft.R32WArea2018
import SqPack.Draft.R32WArea2019
import SqPack.Draft.R32WArea2020
import SqPack.Draft.R32WArea2025
import SqPack.Draft.R32WArea2029
import SqPack.Draft.R32WArea2033
import SqPack.Draft.R32WArea2039
import SqPack.Draft.R32WArea2040
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2064
import SqPack.Draft.R32WArea2071
import SqPack.Draft.R32WArea2080
import SqPack.Draft.R32WArea2091
import SqPack.Draft.R32WArea2092
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_13611_108 : Collar.PhysicalGood ⟨37548032, 37552128, 33562624, 33566720, 5810176, 5816320⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64164) (.cut 'T' (.paid ticket64606) (.paid ticket64608))) (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket64163) (.paid ticket64605)) (.cut 'Y' (.paid ticket64165) (.paid ticket64607))) (.paid ticket64272))) _ (by decide +kernel)

theorem c35_71_64_4_13611_123 : Collar.PhysicalGood ⟨37548032, 37552128, 33566720, 33570816, 5804032, 5816320⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64654) (.paid ticket64655)) (.paid ticket64950)) (.paid ticket64803)) (.paid ticket64806)) _ (by decide +kernel)

theorem c35_71_64_4_13611_134 : Collar.PhysicalGood ⟨37535744, 37543936, 33570816, 33587200, 5767168, 5791744⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65545) (.cut 'T' (.paid ticket68145) (.paid ticket68149))) _ (by decide +kernel)

theorem c35_71_64_4_13611_142 : Collar.PhysicalGood ⟨37543936, 37548032, 33570816, 33579008, 5767168, 5779456⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket65544) _ (by decide +kernel)

theorem c35_71_64_4_13611_144 : Collar.PhysicalGood ⟨37548032, 37552128, 33570816, 33574912, 5767168, 5779456⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65274) (.paid ticket65277)) _ (by decide +kernel)

theorem c35_71_64_4_13611_148 : Collar.PhysicalGood ⟨37548032, 37552128, 33574912, 33579008, 5767168, 5773312⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket66573) (.cut 'Y' (.paid ticket66282) (.cut 'T' (.paid ticket66940) (.paid ticket66942)))) _ (by decide +kernel)

theorem c35_71_64_4_13611_155 : Collar.PhysicalGood ⟨37548032, 37552128, 33574912, 33579008, 5773312, 5779456⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66283) (.cut 'T' (.paid ticket66943) (.paid ticket66945))) (.cut 'T' (.cut 'T' (.paid ticket66575) (.cut 'Y' (.paid ticket66284) (.paid ticket66944))) (.paid ticket66577))) _ (by decide +kernel)

theorem c35_71_64_4_13611_169 : Collar.PhysicalGood ⟨37543936, 37548032, 33570816, 33579008, 5779456, 5791744⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65280) (.paid ticket65284)) (.cut 'T' (.cut 'T' (.paid ticket66578) (.paid ticket66581)) (.cut 'X' (.paid ticket66582) (.cut 'Y' (.cut 'T' (.paid ticket66288) (.paid ticket66290)) (.cut 'T' (.cut 'T' (.paid ticket66949) (.paid ticket66951)) (.paid ticket66952)))))) _ (by decide +kernel)

theorem c35_71_64_4_13611_190 : Collar.PhysicalGood ⟨37548032, 37552128, 33570816, 33574912, 5779456, 5785600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket65280) (.cut 'Y' (.paid ticket65077) (.cut 'T' (.paid ticket66060) (.paid ticket66061)))) _ (by decide +kernel)

theorem c35_71_64_4_13611_197 : Collar.PhysicalGood ⟨37548032, 37552128, 33570816, 33574912, 5785600, 5791744⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65078) (.cut 'T' (.paid ticket66062) (.paid ticket66064))) (.cut 'T' (.cut 'T' (.paid ticket65283) (.cut 'Y' (.paid ticket65079) (.paid ticket66063))) (.paid ticket65285))) _ (by decide +kernel)

theorem c35_71_64_4_13611_210 : Collar.PhysicalGood ⟨37548032, 37552128, 33574912, 33579008, 5779456, 5791744⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket66285) (.paid ticket66287)) (.paid ticket66947)) (.paid ticket66579)) (.paid ticket66582)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
