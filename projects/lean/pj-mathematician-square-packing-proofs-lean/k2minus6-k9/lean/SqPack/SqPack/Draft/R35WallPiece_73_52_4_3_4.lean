import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea73
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea91
import SqPack.Draft.R32WArea95
import SqPack.Draft.R32WArea99
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_3_435 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27656192, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3320) (.paid ticket3322)) (.cut 'T' (.paid ticket4123) (.paid ticket4125))) (.paid ticket3557)) (.cut 'X' (.cut 'Y' (.paid ticket3324) (.cut 'T' (.paid ticket4126) (.paid ticket4128))) (.paid ticket3559))) _ (by decide +kernel)

theorem c35_73_52_4_3_453 : Collar.PhysicalGood ⟨38404096, 38535168, 27656192, 27787264, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket4526) (.paid ticket5126)) (.cut 'X' (.paid ticket4642) (.paid ticket4642))) (.cut 'T' (.paid ticket5408) (.paid ticket5410))) (.paid ticket4892)) _ (by decide +kernel)

theorem c35_73_52_4_3_466 : Collar.PhysicalGood ⟨38404096, 38535168, 27656192, 27787264, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4529) (.paid ticket4531)) (.paid ticket4530)) (.cut 'X' (.cut 'T' (.paid ticket5129) (.paid ticket5131)) (.paid ticket5130))) (.cut 'X' (.cut 'T' (.paid ticket5411) (.paid ticket5413)) (.paid ticket5412))) _ (by decide +kernel)

theorem c35_73_52_4_3_487 : Collar.PhysicalGood ⟨38273024, 38404096, 27262976, 27394048, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket1857) (.cut 'X' (.paid ticket2353) (.paid ticket2353))) (.cut 'X' (.paid ticket2033) (.paid ticket2033))) _ (by decide +kernel)

theorem c35_73_52_4_3_497 : Collar.PhysicalGood ⟨38273024, 38404096, 27394048, 27525120, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2562) (.cut 'T' (.paid ticket3040) (.paid ticket3042))) (.cut 'Y' (.cut 'T' (.paid ticket2561) (.paid ticket2563)) (.cut 'T' (.cut 'X' (.paid ticket3040) (.paid ticket3040)) (.cut 'X' (.paid ticket3042) (.paid ticket3042))))) _ (by decide +kernel)

theorem c35_73_52_4_3_515 : Collar.PhysicalGood ⟨38273024, 38338560, 27394048, 27525120, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.paid ticket2565) (.cut 'T' (.paid ticket3043) (.paid ticket3045))) _ (by decide +kernel)

theorem c35_73_52_4_3_520 : Collar.PhysicalGood ⟨38338560, 38404096, 27394048, 27525120, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2564) (.paid ticket2566)) (.cut 'T' (.cut 'X' (.paid ticket3043) (.cut 'Y' (.paid ticket2941) (.paid ticket3168))) (.cut 'X' (.paid ticket3045) (.cut 'Y' (.paid ticket2942) (.paid ticket3169))))) _ (by decide +kernel)

theorem c35_73_52_4_3_536 : Collar.PhysicalGood ⟨38273024, 38404096, 27262976, 27394048, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2034) (.paid ticket2036)) (.cut 'T' (.cut 'Y' (.paid ticket1858) (.paid ticket2354)) (.cut 'X' (.paid ticket2036) (.paid ticket2036)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
