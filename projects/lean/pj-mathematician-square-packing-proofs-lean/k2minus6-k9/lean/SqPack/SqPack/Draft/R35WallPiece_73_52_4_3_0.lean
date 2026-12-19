import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea125
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea57
import SqPack.Draft.R32WArea58
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea73
import SqPack.Draft.R32WArea79
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea94
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_4_3_6 : Collar.PhysicalGood ⟨38273024, 38404096, 27262976, 27394048, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.paid ticket2024) (.paid ticket2026)) _ (by decide +kernel)

theorem c35_73_52_4_3_10 : Collar.PhysicalGood ⟨38273024, 38404096, 27394048, 27525120, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket2756) (.cut 'Y' (.cut 'T' (.paid ticket2549) (.paid ticket2551)) (.cut 'T' (.paid ticket3028) (.paid ticket3030)))) _ (by decide +kernel)

theorem c35_73_52_4_3_19 : Collar.PhysicalGood ⟨38273024, 38404096, 27394048, 27525120, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.paid ticket2758) (.cut 'X' (.cut 'X' (.paid ticket2758) (.cut 'Y' (.paid ticket2553) (.paid ticket3032))) (.cut 'X' (.cut 'Y' (.paid ticket2553) (.paid ticket3032)) (.cut 'Y' (.cut 'T' (.paid ticket2552) (.paid ticket2554)) (.cut 'T' (.paid ticket3031) (.paid ticket3033)))))) _ (by decide +kernel)

theorem c35_73_52_4_3_39 : Collar.PhysicalGood ⟨38273024, 38404096, 27262976, 27394048, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket1855) (.paid ticket2351)) (.cut 'Y' (.paid ticket1856) (.cut 'X' (.paid ticket2352) (.paid ticket2352)))) _ (by decide +kernel)

theorem c35_73_52_4_3_49 : Collar.PhysicalGood ⟨38273024, 38404096, 27394048, 27525120, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2556) (.paid ticket3035)) (.cut 'X' (.cut 'Y' (.paid ticket2556) (.cut 'T' (.paid ticket3034) (.paid ticket3036))) (.cut 'Y' (.cut 'T' (.paid ticket2555) (.paid ticket2557)) (.cut 'T' (.paid ticket3034) (.paid ticket3036))))) _ (by decide +kernel)

theorem c35_73_52_4_3_66 : Collar.PhysicalGood ⟨38273024, 38404096, 27394048, 27525120, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2559) (.paid ticket3038)) (.cut 'Y' (.cut 'T' (.paid ticket2558) (.paid ticket2560)) (.cut 'T' (.paid ticket3037) (.cut 'X' (.paid ticket3039) (.paid ticket3039))))) _ (by decide +kernel)

theorem c35_73_52_4_3_82 : Collar.PhysicalGood ⟨38273024, 38305792, 27525120, 27787264, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3554) (.cut 'Y' (.paid ticket3318) (.paid ticket4121))) (.cut 'T' (.paid ticket4888) (.paid ticket4891))) _ (by decide +kernel)

theorem c35_73_52_4_3_91 : Collar.PhysicalGood ⟨38305792, 38338560, 27525120, 27787264, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3554) (.cut 'Y' (.paid ticket3318) (.cut 'T' (.paid ticket4120) (.paid ticket4122)))) (.cut 'T' (.paid ticket4888) (.paid ticket4891))) _ (by decide +kernel)

theorem c35_73_52_4_3_104 : Collar.PhysicalGood ⟨38338560, 38404096, 27525120, 27656192, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3314) (.paid ticket3316)) (.cut 'T' (.paid ticket4117) (.cut 'Y' (.paid ticket4024) (.cut 'X' (.paid ticket4336) (.cut 'T' (.paid ticket4335) (.paid ticket4337)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
