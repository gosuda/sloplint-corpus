import SqPack.Draft.R32WArea2009
import SqPack.Draft.R32WArea2014
import SqPack.Draft.R32WArea2021
import SqPack.Draft.R32WArea2022
import SqPack.Draft.R32WArea2026
import SqPack.Draft.R32WArea2027
import SqPack.Draft.R32WArea2031
import SqPack.Draft.R32WArea2042
import SqPack.Draft.R32WArea2049
import SqPack.Draft.R32WArea2058
import SqPack.Draft.R32WArea2082
import SqPack.Draft.R32WArea2130
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R32WArea2291
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_2854_118 : Collar.PhysicalGood ⟨41672704, 41680896, 33562624, 33570816, 5939200, 5951488⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket64479) (.cut 'Y' (.paid ticket64307) (.cut 'T' (.paid ticket64861) (.cut 'X' (.paid ticket64862) (.cut 'Y' (.paid ticket64703) (.paid ticket65016)))))) _ (by decide +kernel)

theorem c35_79_64_4_2854_129 : Collar.PhysicalGood ⟨41672704, 41680896, 33562624, 33570816, 5951488, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64311) (.cut 'T' (.paid ticket64863) (.paid ticket64864))) (.cut 'Y' (.paid ticket64311) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64704) (.paid ticket65019)) (.paid ticket64863)) (.paid ticket64864)))) _ (by decide +kernel)

theorem c35_79_64_4_2854_145 : Collar.PhysicalGood ⟨41664512, 41680896, 33570816, 33587200, 5914624, 5939200⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65859) (.cut 'Y' (.cut 'T' (.paid ticket65576) (.paid ticket65578)) (.paid ticket68176))) _ (by decide +kernel)

theorem c35_79_64_4_2854_153 : Collar.PhysicalGood ⟨41664512, 41672704, 33570816, 33587200, 5939200, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65579) (.paid ticket65582)) (.paid ticket68183)) _ (by decide +kernel)

theorem c35_79_64_4_2854_158 : Collar.PhysicalGood ⟨41672704, 41680896, 33570816, 33587200, 5939200, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65579) (.cut 'X' (.paid ticket65582) (.cut 'Y' (.cut 'T' (.paid ticket65350) (.paid ticket65353)) (.cut 'T' (.paid ticket66647) (.paid ticket66650))))) (.cut 'T' (.paid ticket68182) (.paid ticket68185))) _ (by decide +kernel)

theorem c35_79_64_4_2854_173 : Collar.PhysicalGood ⟨41648128, 41680896, 33587200, 33619968, 5865472, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket72619) (.paid ticket72622)) (.cut 'X' (.cut 'T' (.paid ticket72623) (.paid ticket72625)) (.cut 'Y' (.cut 'T' (.paid ticket72418) (.cut 'T' (.paid ticket72421) (.paid ticket72423))) (.cut 'T' (.paid ticket73205) (.paid ticket73207))))) _ (by decide +kernel)

theorem c35_79_64_4_2854_191 : Collar.PhysicalGood ⟨41615360, 41680896, 33619968, 33685504, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket73445) (.cut 'Y' (.cut 'T' (.paid ticket73331) (.paid ticket73332)) (.cut 'T' (.paid ticket73510) (.paid ticket73512)))) _ (by decide +kernel)

theorem c35_79_64_4_2854_200 : Collar.PhysicalGood ⟨41615360, 41680896, 33619968, 33685504, 5865472, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73333) (.paid ticket73335)) (.cut 'T' (.paid ticket73513) (.paid ticket73515))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73333) (.paid ticket73333)) (.cut 'T' (.paid ticket73334) (.paid ticket73336))) (.paid ticket73514))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
