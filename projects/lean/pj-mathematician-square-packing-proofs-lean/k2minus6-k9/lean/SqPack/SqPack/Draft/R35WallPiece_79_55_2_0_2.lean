import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea613
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_2_0_222 : Collar.PhysicalGood ⟨41680896, 41943040, 28835840, 29097984, 917504, 1310720⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket15837) (.paid ticket15840)) (.cut 'T' (.paid ticket15841) (.paid ticket15843))) _ (by decide +kernel)

theorem c35_79_55_2_0_230 : Collar.PhysicalGood ⟨41418752, 41680896, 29097984, 29360128, 917504, 1310720⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket19628) (.paid ticket19632)) (.cut 'T' (.cut 'T' (.paid ticket19627) (.cut 'X' (.paid ticket19630) (.paid ticket19630))) (.cut 'T' (.cut 'X' (.paid ticket19631) (.paid ticket19631)) (.paid ticket19633)))) _ (by decide +kernel)

theorem c35_79_55_2_0_245 : Collar.PhysicalGood ⟨41680896, 41943040, 29097984, 29360128, 917504, 1310720⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket19627) (.paid ticket19630)) (.paid ticket19632)) _ (by decide +kernel)

theorem c35_79_55_2_0_252 : Collar.PhysicalGood ⟨41418752, 41680896, 28835840, 29360128, 1310720, 1703936⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15976) (.cut 'Y' (.cut 'T' (.paid ticket15844) (.paid ticket15847)) (.paid ticket19635))) (.cut 'Y' (.cut 'T' (.paid ticket15848) (.paid ticket15850)) (.paid ticket19639))) _ (by decide +kernel)

theorem c35_79_55_2_0_265 : Collar.PhysicalGood ⟨41680896, 41943040, 28835840, 29360128, 1310720, 1703936⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15844) (.paid ticket15847)) (.paid ticket19635)) (.cut 'Y' (.cut 'T' (.paid ticket15848) (.paid ticket15850)) (.paid ticket19639))) _ (by decide +kernel)

theorem c35_79_55_2_0_276 : Collar.PhysicalGood ⟨41418752, 41943040, 28835840, 29360128, 1703936, 2097152⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15851) (.paid ticket15854)) (.paid ticket19642)) (.cut 'Y' (.paid ticket15852) (.paid ticket19642))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15855) (.paid ticket15857)) (.paid ticket19646)) (.cut 'X' (.paid ticket15979) (.paid ticket15979)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
