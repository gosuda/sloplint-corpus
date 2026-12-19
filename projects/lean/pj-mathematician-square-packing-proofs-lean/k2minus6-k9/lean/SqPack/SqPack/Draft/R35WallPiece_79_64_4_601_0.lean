import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2291
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2300
import SqPack.Draft.R32WArea2304
import SqPack.Draft.R32WArea2305
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2309
import SqPack.Draft.R32WArea2310
import SqPack.Draft.R32WArea2312
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_601_2 : Collar.PhysicalGood ⟨41680896, 41811968, 33554432, 33685504, 4980736, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket63919) (.paid ticket63922)) (.cut 'X' (.cut 'T' (.paid ticket63923) (.paid ticket63925)) (.cut 'Y' (.cut 'T' (.paid ticket63824) (.paid ticket63825)) (.cut 'T' (.paid ticket73428) (.cut 'X' (.paid ticket73431) (.cut 'Y' (.paid ticket73322) (.paid ticket73505))))))) _ (by decide +kernel)

theorem c35_79_64_4_601_23 : Collar.PhysicalGood ⟨41680896, 41746432, 33685504, 33816576, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket73593) (.paid ticket73596)) (.cut 'T' (.paid ticket73830) (.paid ticket73832))) _ (by decide +kernel)

theorem c35_79_64_4_601_31 : Collar.PhysicalGood ⟨41746432, 41811968, 33685504, 33751040, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73593) (.cut 'X' (.paid ticket73596) (.cut 'Y' (.paid ticket73547) (.cut 'T' (.paid ticket73730) (.paid ticket73731))))) _ (by decide +kernel)

theorem c35_79_64_4_601_41 : Collar.PhysicalGood ⟨41746432, 41811968, 33751040, 33816576, 4980736, 5079040⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket73830) (.cut 'Y' (.cut 'T' (.paid ticket73758) (.paid ticket73760)) (.cut 'T' (.cut 'X' (.paid ticket73908) (.paid ticket73908)) (.paid ticket73909)))) _ (by decide +kernel)

theorem c35_79_64_4_601_52 : Collar.PhysicalGood ⟨41746432, 41811968, 33751040, 33816576, 5079040, 5177344⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73761) (.paid ticket73763)) (.cut 'T' (.cut 'X' (.paid ticket73910) (.paid ticket73910)) (.cut 'T' (.paid ticket73911) (.paid ticket73913)))) (.cut 'Y' (.paid ticket73762) (.cut 'T' (.paid ticket73910) (.paid ticket73912)))) _ (by decide +kernel)

theorem c35_79_64_4_601_71 : Collar.PhysicalGood ⟨41680896, 41746432, 33685504, 33751040, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket73598) (.paid ticket73601)) _ (by decide +kernel)

theorem c35_79_64_4_601_75 : Collar.PhysicalGood ⟨41680896, 41746432, 33751040, 33816576, 5177344, 5275648⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket73835) (.cut 'Y' (.cut 'T' (.paid ticket73764) (.paid ticket73766)) (.cut 'T' (.cut 'X' (.paid ticket73914) (.cut 'Y' (.paid ticket73899) (.paid ticket73986))) (.paid ticket73916)))) _ (by decide +kernel)

theorem c35_79_64_4_601_88 : Collar.PhysicalGood ⟨41680896, 41746432, 33751040, 33816576, 5275648, 5373952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73767) (.paid ticket73769)) (.cut 'T' (.cut 'X' (.paid ticket73917) (.cut 'Y' (.paid ticket73901) (.paid ticket73988))) (.paid ticket73920))) (.cut 'T' (.paid ticket73838) (.paid ticket73840))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
