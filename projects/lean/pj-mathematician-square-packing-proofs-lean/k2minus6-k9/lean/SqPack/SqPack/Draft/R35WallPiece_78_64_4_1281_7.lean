import SqPack.Draft.R32WArea1988
import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea2054
import SqPack.Draft.R32WArea2055
import SqPack.Draft.R32WArea2061
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2127
import SqPack.Draft.R32WArea2136
import SqPack.Draft.R32WArea2137
import SqPack.Draft.R32WArea2198
import SqPack.Draft.R32WArea2260
import SqPack.Draft.R32WArea2266
import SqPack.Draft.R32WArea2267
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2286
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R32WArea2291
import SqPack.Draft.R32WArea2292
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_1281_755 : Collar.PhysicalGood ⟨41369600, 41385984, 33587200, 33603584, 7118848, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket72345) (.paid ticket72347)) (.paid ticket72346)) (.paid ticket72348)) (.paid ticket73157)) (.paid ticket72548)) _ (by decide +kernel)

theorem c35_78_64_4_1281_766 : Collar.PhysicalGood ⟨41369600, 41385984, 33603584, 33619968, 7094272, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.paid ticket73285) _ (by decide +kernel)

theorem c35_78_64_4_1281_768 : Collar.PhysicalGood ⟨41385984, 41418752, 33554432, 33587200, 7045120, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63619) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65746) (.cut 'T' (.paid ticket68381) (.paid ticket68383))) (.paid ticket65979)) (.paid ticket65980))) (.paid ticket63763)) (.paid ticket63766)) _ (by decide +kernel)

theorem c35_78_64_4_1281_785 : Collar.PhysicalGood ⟨41385984, 41402368, 33587200, 33619968, 7045120, 7094272⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72330) (.cut 'X' (.paid ticket72331) (.paid ticket72331))) (.paid ticket73154)) (.cut 'T' (.paid ticket72539) (.paid ticket72541))) (.cut 'X' (.cut 'Y' (.paid ticket72334) (.paid ticket73155)) (.paid ticket72543))) (.paid ticket73282)) _ (by decide +kernel)

theorem c35_78_64_4_1281_804 : Collar.PhysicalGood ⟨41402368, 41418752, 33587200, 33619968, 7045120, 7094272⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket72691) (.paid ticket72694)) _ (by decide +kernel)

theorem c35_78_64_4_1281_807 : Collar.PhysicalGood ⟨41385984, 41418752, 33587200, 33619968, 7094272, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket72546) (.paid ticket73285)) (.paid ticket72696)) _ (by decide +kernel)

theorem c35_78_64_4_1281_812 : Collar.PhysicalGood ⟨41353216, 41418752, 33619968, 33685504, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73316) (.paid ticket73500)) (.paid ticket73371)) (.paid ticket73373)) (.paid ticket73534)) (.paid ticket73481)) (.paid ticket73484)) _ (by decide +kernel)

theorem c35_78_64_4_1281_829 : Collar.PhysicalGood ⟨41287680, 41320448, 33554432, 33619968, 7143424, 7241728⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63769) (.paid ticket63772)) (.cut 'T' (.paid ticket72698) (.paid ticket72701))) _ (by decide +kernel)

theorem c35_78_64_4_1281_839 : Collar.PhysicalGood ⟨41320448, 41336832, 33554432, 33587200, 7143424, 7192576⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket63768) (.paid ticket63770)) _ (by decide +kernel)

theorem c35_78_64_4_1281_843 : Collar.PhysicalGood ⟨41336832, 41353216, 33554432, 33570816, 7143424, 7192576⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket63627) (.paid ticket63630)) (.paid ticket63631)) _ (by decide +kernel)

theorem c35_78_64_4_1281_848 : Collar.PhysicalGood ⟨41336832, 41353216, 33570816, 33587200, 7143424, 7192576⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket65985) (.cut 'X' (.paid ticket65987) (.cut 'Y' (.cut 'T' (.paid ticket65759) (.paid ticket65761)) (.cut 'T' (.paid ticket68399) (.cut 'X' (.paid ticket68400) (.cut 'Y' (.paid ticket68084) (.cut 'T' (.paid ticket70357) (.paid ticket70358)))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
