import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea110
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea152
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_3_0_730 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27787264, 4063232, 4128768⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket3308) (.cut 'X' (.paid ticket4106) (.paid ticket4106))) (.cut 'X' (.paid ticket3550) (.cut 'Y' (.paid ticket3309) (.paid ticket4109)))) (.cut 'T' (.cut 'X' (.paid ticket4881) (.paid ticket4881)) (.cut 'X' (.paid ticket4884) (.paid ticket4883)))) _ (by decide +kernel)

theorem c35_79_52_3_0_749 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27787264, 4063232, 4128768⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3548) (.paid ticket3550)) (.cut 'T' (.paid ticket4881) (.paid ticket4883))) _ (by decide +kernel)

theorem c35_79_52_3_0_757 : Collar.PhysicalGood ⟨41680896, 41811968, 27525120, 27787264, 4128768, 4194304⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket3551) (.paid ticket3551)) (.cut 'X' (.paid ticket3553) (.paid ticket3553))) (.cut 'T' (.cut 'X' (.paid ticket4885) (.paid ticket4885)) (.cut 'X' (.paid ticket4887) (.paid ticket4887)))) _ (by decide +kernel)

theorem c35_79_52_3_0_772 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27787264, 4128768, 4194304⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3551) (.paid ticket3553)) (.cut 'T' (.paid ticket4885) (.paid ticket4887))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
