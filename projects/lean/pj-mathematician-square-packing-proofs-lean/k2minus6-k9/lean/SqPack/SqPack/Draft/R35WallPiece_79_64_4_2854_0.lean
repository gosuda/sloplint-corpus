import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea1984
import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1995
import SqPack.Draft.R32WArea2014
import SqPack.Draft.R32WArea2015
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2058
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_2854_1 : Collar.PhysicalGood ⟨41549824, 41615360, 33554432, 33685504, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63839) (.cut 'X' (.paid ticket63841) (.cut 'Y' (.cut 'T' (.paid ticket63696) (.paid ticket63699)) (.paid ticket72621)))) (.cut 'T' (.paid ticket73445) (.paid ticket73447))) _ (by decide +kernel)

theorem c35_79_64_4_2854_16 : Collar.PhysicalGood ⟨41615360, 41680896, 33554432, 33619968, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63694) (.paid ticket63695)) (.paid ticket72614)) (.cut 'Y' (.cut 'T' (.paid ticket63694) (.cut 'X' (.paid ticket63695) (.cut 'Y' (.cut 'T' (.paid ticket63501) (.paid ticket63503)) (.paid ticket65849)))) (.cut 'T' (.paid ticket72613) (.paid ticket72617)))) _ (by decide +kernel)

theorem c35_79_64_4_2854_36 : Collar.PhysicalGood ⟨41615360, 41648128, 33554432, 33619968, 5865472, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63696) (.cut 'X' (.paid ticket63699) (.cut 'Y' (.cut 'T' (.paid ticket63511) (.paid ticket63514)) (.paid ticket65860)))) (.cut 'T' (.paid ticket72620) (.paid ticket72624))) _ (by decide +kernel)

theorem c35_79_64_4_2854_52 : Collar.PhysicalGood ⟨41648128, 41664512, 33554432, 33587200, 5865472, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63506) (.paid ticket63508)) (.paid ticket65854)) _ (by decide +kernel)

theorem c35_79_64_4_2854_57 : Collar.PhysicalGood ⟨41664512, 41680896, 33554432, 33587200, 5865472, 5914624⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63505) (.paid ticket63507)) (.cut 'X' (.paid ticket63508) (.cut 'Y' (.paid ticket63340) (.cut 'T' (.paid ticket64466) (.paid ticket64470))))) (.cut 'T' (.paid ticket65853) (.paid ticket65856))) _ (by decide +kernel)

theorem c35_79_64_4_2854_73 : Collar.PhysicalGood ⟨41648128, 41664512, 33554432, 33587200, 5914624, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63511) (.cut 'X' (.paid ticket63514) (.cut 'Y' (.paid ticket63347) (.cut 'T' (.paid ticket64479) (.paid ticket64482))))) (.cut 'T' (.paid ticket65859) (.paid ticket65864))) _ (by decide +kernel)

theorem c35_79_64_4_2854_88 : Collar.PhysicalGood ⟨41664512, 41680896, 33554432, 33570816, 5914624, 5939200⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63344) (.cut 'T' (.paid ticket64473) (.paid ticket64476))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63343) (.paid ticket63343)) (.paid ticket63345)) (.cut 'T' (.paid ticket64473) (.paid ticket64476)))) _ (by decide +kernel)

theorem c35_79_64_4_2854_104 : Collar.PhysicalGood ⟨41664512, 41672704, 33554432, 33570816, 5939200, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63346) (.paid ticket63346)) (.paid ticket63348)) (.cut 'T' (.paid ticket64479) (.paid ticket64482))) _ (by decide +kernel)

theorem c35_79_64_4_2854_114 : Collar.PhysicalGood ⟨41672704, 41680896, 33554432, 33562624, 5939200, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63346) (.paid ticket63348)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
