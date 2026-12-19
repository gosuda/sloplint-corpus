import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea761
import SqPack.Draft.R34WallWindow79_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_59_2_0_97 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 1310720, 1703936⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket22987) (.paid ticket22987)) (.paid ticket22991)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket24359) (.paid ticket24359)) (.paid ticket24359)) (.cut 'X' (.cut 'T' (.paid ticket24362) (.paid ticket24364)) (.cut 'T' (.paid ticket24362) (.paid ticket24364))))) _ (by decide +kernel)

theorem c35_79_59_2_0_117 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 1703936, 1900544⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22993) (.cut 'T' (.paid ticket24365) (.paid ticket24368))) (.cut 'Y' (.paid ticket22993) (.cut 'T' (.paid ticket24365) (.paid ticket24368)))) _ (by decide +kernel)

theorem c35_79_59_2_0_128 : Collar.PhysicalGood ⟨41418752, 41943040, 30932992, 31457280, 1900544, 2097152⟩ :=
  Fast.mixed_good 79 59 Window79_59.horizontal Window79_59.vertical Window79_59.horizontal_eq Window79_59.vertical_eq Window79_59.horizontal_usable Window79_59.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket22997) (.paid ticket22997)) (.cut 'X' (.cut 'T' (.paid ticket24369) (.paid ticket24371)) (.cut 'T' (.paid ticket24369) (.paid ticket24371)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
