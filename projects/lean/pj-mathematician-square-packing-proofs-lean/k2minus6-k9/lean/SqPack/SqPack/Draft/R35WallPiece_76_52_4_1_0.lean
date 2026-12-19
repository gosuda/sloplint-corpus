import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea117
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea128
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea141
import SqPack.Draft.R32WArea152
import SqPack.Draft.R32WArea160
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea176
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea68
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea86
import SqPack.Draft.R34WallWindow76_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_52_4_1_3 : Collar.PhysicalGood ⟨39845888, 40108032, 27262976, 27787264, 4194304, 4587520⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket2206) (.paid ticket2209)) (.cut 'T' (.paid ticket3775) (.paid ticket3778))) (.cut 'Y' (.paid ticket2211) (.paid ticket3780))) _ (by decide +kernel)

theorem c35_76_52_4_1_17 : Collar.PhysicalGood ⟨40108032, 40239104, 27262976, 27525120, 4194304, 4390912⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket2025) (.cut 'T' (.paid ticket2756) (.paid ticket2758))) (.cut 'Y' (.paid ticket2028) (.cut 'T' (.paid ticket2759) (.paid ticket2761)))) _ (by decide +kernel)

theorem c35_76_52_4_1_28 : Collar.PhysicalGood ⟨40108032, 40239104, 27525120, 27787264, 4194304, 4390912⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket3554) (.paid ticket3556)) (.cut 'T' (.paid ticket4888) (.paid ticket4891))) (.cut 'Y' (.cut 'T' (.paid ticket3557) (.paid ticket3559)) (.cut 'T' (.paid ticket4892) (.paid ticket4895)))) _ (by decide +kernel)

theorem c35_76_52_4_1_44 : Collar.PhysicalGood ⟨40239104, 40370176, 27262976, 27525120, 4194304, 4390912⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket2025) (.cut 'T' (.paid ticket2756) (.paid ticket2758))) (.cut 'Y' (.paid ticket2028) (.cut 'T' (.paid ticket2759) (.paid ticket2761)))) _ (by decide +kernel)

theorem c35_76_52_4_1_56 : Collar.PhysicalGood ⟨40239104, 40370176, 27525120, 27787264, 4194304, 4292608⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3554) (.paid ticket3556)) (.cut 'T' (.paid ticket4888) (.paid ticket4891))) _ (by decide +kernel)

theorem c35_76_52_4_1_64 : Collar.PhysicalGood ⟨40239104, 40370176, 27525120, 27656192, 4292608, 4390912⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3321) (.cut 'T' (.paid ticket4123) (.paid ticket4125))) (.paid ticket3557)) (.cut 'Y' (.cut 'X' (.paid ticket3324) (.paid ticket3324)) (.cut 'X' (.cut 'T' (.paid ticket4126) (.paid ticket4128)) (.paid ticket4127)))) _ (by decide +kernel)

theorem c35_76_52_4_1_82 : Collar.PhysicalGood ⟨40239104, 40370176, 27656192, 27787264, 4292608, 4341760⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4526) (.paid ticket4528)) (.paid ticket4527)) (.paid ticket5127)) (.paid ticket5409)) _ (by decide +kernel)

theorem c35_76_52_4_1_91 : Collar.PhysicalGood ⟨40239104, 40370176, 27656192, 27787264, 4341760, 4390912⟩ :=
  Fast.mixed_good 76 52 Window76_52.horizontal Window76_52.vertical Window76_52.horizontal_eq Window76_52.vertical_eq Window76_52.horizontal_usable Window76_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4529) (.paid ticket4531)) (.paid ticket4530)) (.paid ticket5130)) (.cut 'Y' (.paid ticket5297) (.paid ticket5636))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
