import SqPack.Draft.R32WArea342
import SqPack.Draft.R32WArea343
import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea399
import SqPack.Draft.R32WArea416
import SqPack.Draft.R32WArea431
import SqPack.Draft.R32WArea432
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea437
import SqPack.Draft.R32WArea461
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_4_0_110 : Collar.PhysicalGood ⟨41418752, 41943040, 28573696, 28835840, 4784128, 4980736⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13973) (.cut 'X' (.paid ticket13976) (.paid ticket13976))) (.cut 'T' (.paid ticket13973) (.paid ticket13976))) _ (by decide +kernel)

theorem c35_79_54_4_0_122 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28573696, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket11140) (.paid ticket11140)) (.cut 'X' (.paid ticket11144) (.paid ticket11144))) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10963) (.cut 'T' (.paid ticket10962) (.paid ticket10964))) (.paid ticket12783)) (.cut 'Y' (.paid ticket10966) (.paid ticket12786)))) _ (by decide +kernel)

theorem c35_79_54_4_0_141 : Collar.PhysicalGood ⟨41418752, 41943040, 28573696, 28835840, 4980736, 5177344⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket13977) (.paid ticket13977)) (.cut 'X' (.paid ticket13981) (.paid ticket13981))) (.cut 'T' (.paid ticket13977) (.paid ticket13981))) _ (by decide +kernel)

theorem c35_79_54_4_0_153 : Collar.PhysicalGood ⟨41418752, 41680896, 28311552, 28835840, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11145) (.paid ticket11145)) (.cut 'Y' (.cut 'X' (.paid ticket10972) (.paid ticket10972)) (.paid ticket12792))) (.cut 'T' (.cut 'Y' (.paid ticket13823) (.paid ticket14764)) (.cut 'Y' (.paid ticket13827) (.paid ticket14767)))) _ (by decide +kernel)

theorem c35_79_54_4_0_170 : Collar.PhysicalGood ⟨41680896, 41943040, 28311552, 28835840, 5177344, 5373952⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10969) (.cut 'X' (.paid ticket12789) (.paid ticket12789))) (.cut 'Y' (.cut 'X' (.paid ticket10972) (.paid ticket10972)) (.cut 'X' (.paid ticket12792) (.paid ticket12792)))) (.cut 'T' (.paid ticket13982) (.paid ticket13984))) _ (by decide +kernel)

theorem c35_79_54_4_0_190 : Collar.PhysicalGood ⟨41418752, 41680896, 28311552, 28573696, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10976) (.paid ticket10975)) (.paid ticket12795)) (.cut 'Y' (.cut 'X' (.paid ticket10979) (.paid ticket10979)) (.cut 'X' (.paid ticket12798) (.paid ticket12798)))) _ (by decide +kernel)

theorem c35_79_54_4_0_203 : Collar.PhysicalGood ⟨41418752, 41680896, 28573696, 28835840, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket13831) (.paid ticket14770)) (.cut 'Y' (.paid ticket13835) (.paid ticket14773))) _ (by decide +kernel)

theorem c35_79_54_4_0_210 : Collar.PhysicalGood ⟨41680896, 41943040, 28311552, 28835840, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10975) (.cut 'Y' (.paid ticket12615) (.paid ticket13332))) (.paid ticket11152)) (.cut 'T' (.paid ticket13985) (.paid ticket13988))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
