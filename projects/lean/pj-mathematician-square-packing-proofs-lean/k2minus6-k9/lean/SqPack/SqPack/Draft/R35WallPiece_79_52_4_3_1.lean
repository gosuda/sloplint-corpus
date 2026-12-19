import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea144
import SqPack.Draft.R32WArea168
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_3_114 : Collar.PhysicalGood ⟨41746432, 41779200, 27525120, 27656192, 4194304, 4243456⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3315) (.paid ticket4118)) (.cut 'Y' (.paid ticket3315) (.cut 'T' (.paid ticket4117) (.paid ticket4119)))) _ (by decide +kernel)

theorem c35_79_52_4_3_123 : Collar.PhysicalGood ⟨41779200, 41811968, 27525120, 27656192, 4194304, 4243456⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3315) (.cut 'T' (.paid ticket4117) (.paid ticket4119))) (.cut 'Y' (.paid ticket3315) (.cut 'T' (.paid ticket4117) (.paid ticket4119)))) _ (by decide +kernel)

theorem c35_79_52_4_3_135 : Collar.PhysicalGood ⟨41680896, 41746432, 27525120, 27656192, 4243456, 4292608⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.paid ticket3556) (.cut 'Y' (.paid ticket3318) (.paid ticket4121))) _ (by decide +kernel)

theorem c35_79_52_4_3_140 : Collar.PhysicalGood ⟨41746432, 41811968, 27525120, 27656192, 4243456, 4292608⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket3556) (.cut 'Y' (.paid ticket3318) (.cut 'T' (.paid ticket4120) (.paid ticket4122)))) (.cut 'X' (.cut 'Y' (.paid ticket3318) (.cut 'T' (.paid ticket4120) (.paid ticket4122))) (.cut 'Y' (.paid ticket3318) (.cut 'T' (.paid ticket4120) (.paid ticket4122))))) _ (by decide +kernel)

theorem c35_79_52_4_3_160 : Collar.PhysicalGood ⟨41680896, 41811968, 27656192, 27787264, 4194304, 4243456⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket4634) (.paid ticket5403)) (.cut 'Y' (.cut 'T' (.paid ticket4633) (.paid ticket4635)) (.cut 'T' (.paid ticket5402) (.paid ticket5404)))) _ (by decide +kernel)

theorem c35_79_52_4_3_172 : Collar.PhysicalGood ⟨41680896, 41746432, 27656192, 27787264, 4243456, 4292608⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.paid ticket4638) (.cut 'T' (.paid ticket5405) (.paid ticket5407))) _ (by decide +kernel)

theorem c35_79_52_4_3_177 : Collar.PhysicalGood ⟨41746432, 41811968, 27656192, 27787264, 4243456, 4292608⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4636) (.paid ticket4639)) (.cut 'T' (.paid ticket5405) (.paid ticket5407))) (.cut 'Y' (.cut 'T' (.paid ticket4636) (.paid ticket4639)) (.cut 'T' (.paid ticket5405) (.paid ticket5407)))) _ (by decide +kernel)

theorem c35_79_52_4_3_194 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27656192, 4194304, 4243456⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3314) (.paid ticket3316)) (.paid ticket3315)) (.cut 'X' (.cut 'T' (.paid ticket4117) (.paid ticket4119)) (.paid ticket4118))) _ (by decide +kernel)

theorem c35_79_52_4_3_205 : Collar.PhysicalGood ⟨41811968, 41943040, 27525120, 27656192, 4243456, 4292608⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3317) (.paid ticket3319)) (.cut 'T' (.paid ticket4120) (.paid ticket4122))) (.cut 'Y' (.paid ticket3318) (.paid ticket4121))) _ (by decide +kernel)

theorem c35_79_52_4_3_217 : Collar.PhysicalGood ⟨41811968, 41943040, 27656192, 27787264, 4194304, 4243456⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4633) (.paid ticket4635)) (.paid ticket4634)) (.paid ticket5403)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
