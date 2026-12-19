import SqPack.Draft.R32WArea1976
import SqPack.Draft.R32WArea1983
import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea2006
import SqPack.Draft.R32WArea2012
import SqPack.Draft.R32WArea2022
import SqPack.Draft.R32WArea2056
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_1001_3 : Collar.PhysicalGood ⟨41680896, 41746432, 33554432, 33685504, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63827) (.cut 'T' (.paid ticket63829) (.paid ticket63831))) (.cut 'T' (.paid ticket73434) (.cut 'T' (.paid ticket73437) (.paid ticket73439)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_16 : Collar.PhysicalGood ⟨41746432, 41811968, 33554432, 33619968, 5373952, 5472256⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket63826) (.paid ticket63828)) (.cut 'Y' (.cut 'T' (.paid ticket63680) (.cut 'X' (.paid ticket63683) (.cut 'Y' (.cut 'T' (.paid ticket63457) (.paid ticket63460)) (.paid ticket65805)))) (.cut 'T' (.paid ticket72591) (.paid ticket72593)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_34 : Collar.PhysicalGood ⟨41746432, 41779200, 33554432, 33619968, 5472256, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63684) (.cut 'X' (.paid ticket63686) (.cut 'Y' (.cut 'T' (.paid ticket63467) (.paid ticket63468)) (.paid ticket65820)))) (.cut 'T' (.paid ticket72594) (.paid ticket72597))) _ (by decide +kernel)

theorem c35_79_64_4_1001_50 : Collar.PhysicalGood ⟨41779200, 41795584, 33554432, 33587200, 5472256, 5521408⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63462) (.paid ticket63465)) (.paid ticket65811)) _ (by decide +kernel)

theorem c35_79_64_4_1001_55 : Collar.PhysicalGood ⟨41795584, 41811968, 33554432, 33587200, 5472256, 5521408⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63462) (.cut 'X' (.paid ticket63465) (.cut 'Y' (.cut 'T' (.paid ticket63249) (.paid ticket63251)) (.cut 'T' (.paid ticket64388) (.paid ticket64390))))) (.cut 'T' (.paid ticket65810) (.paid ticket65818))) _ (by decide +kernel)

theorem c35_79_64_4_1001_71 : Collar.PhysicalGood ⟨41779200, 41795584, 33554432, 33587200, 5521408, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63467) (.cut 'X' (.paid ticket63468) (.cut 'Y' (.cut 'T' (.paid ticket63257) (.paid ticket63260)) (.cut 'T' (.paid ticket64396) (.paid ticket64399))))) (.cut 'T' (.paid ticket65819) (.paid ticket65822))) _ (by decide +kernel)

theorem c35_79_64_4_1001_89 : Collar.PhysicalGood ⟨41795584, 41803776, 33554432, 33570816, 5521408, 5545984⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63253) (.paid ticket63256)) (.cut 'T' (.paid ticket64392) (.paid ticket64394))) _ (by decide +kernel)

theorem c35_79_64_4_1001_96 : Collar.PhysicalGood ⟨41803776, 41811968, 33554432, 33570816, 5521408, 5545984⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63254) (.cut 'T' (.cut 'X' (.paid ticket64392) (.cut 'Y' (.paid ticket64195) (.paid ticket64731))) (.cut 'X' (.cut 'Y' (.paid ticket64198) (.paid ticket64732)) (.paid ticket64394)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
