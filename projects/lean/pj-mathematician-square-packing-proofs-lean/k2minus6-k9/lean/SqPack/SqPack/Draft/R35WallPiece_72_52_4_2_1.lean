import SqPack.Draft.R32WArea103
import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_2_106 : Collar.PhysicalGood ⟨38010880, 38141952, 27525120, 27787264, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.paid ticket3564) (.cut 'T' (.cut 'Y' (.paid ticket4652) (.cut 'X' (.paid ticket5421) (.paid ticket5421))) (.cut 'Y' (.paid ticket4655) (.cut 'X' (.paid ticket5424) (.paid ticket5424))))) _ (by decide +kernel)

theorem c35_72_52_4_2_121 : Collar.PhysicalGood ⟨38141952, 38273024, 27525120, 27656192, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket3560) (.cut 'Y' (.cut 'T' (.paid ticket3326) (.paid ticket3328)) (.cut 'T' (.paid ticket4129) (.paid ticket4131)))) (.cut 'X' (.cut 'Y' (.paid ticket3330) (.paid ticket4133)) (.cut 'Y' (.paid ticket3330) (.cut 'T' (.paid ticket4132) (.paid ticket4134))))) _ (by decide +kernel)

theorem c35_72_52_4_2_140 : Collar.PhysicalGood ⟨38141952, 38273024, 27656192, 27787264, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket4898) (.paid ticket4898)) (.cut 'X' (.paid ticket4902) (.cut 'Y' (.cut 'T' (.paid ticket4648) (.paid ticket4650)) (.paid ticket5418)))) _ (by decide +kernel)

theorem c35_72_52_4_2_153 : Collar.PhysicalGood ⟨38141952, 38273024, 27525120, 27656192, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3333) (.paid ticket3333)) (.cut 'X' (.cut 'T' (.paid ticket4135) (.paid ticket4137)) (.cut 'T' (.paid ticket4135) (.paid ticket4137)))) _ (by decide +kernel)

theorem c35_72_52_4_2_164 : Collar.PhysicalGood ⟨38141952, 38273024, 27525120, 27656192, 4538368, 4587520⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket3335) (.paid ticket3337)) (.paid ticket4139)) (.cut 'Y' (.paid ticket3336) (.cut 'T' (.paid ticket4138) (.paid ticket4140)))) _ (by decide +kernel)

theorem c35_72_52_4_2_177 : Collar.PhysicalGood ⟨38141952, 38273024, 27656192, 27721728, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.paid ticket4652) (.cut 'T' (.paid ticket4651) (.paid ticket4653))) _ (by decide +kernel)

theorem c35_72_52_4_2_183 : Collar.PhysicalGood ⟨38141952, 38273024, 27721728, 27754496, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5228) (.paid ticket5230)) (.paid ticket5229)) (.cut 'X' (.cut 'T' (.paid ticket5518) (.paid ticket5520)) (.paid ticket5519))) _ (by decide +kernel)

theorem c35_72_52_4_2_194 : Collar.PhysicalGood ⟨38141952, 38273024, 27754496, 27787264, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5568) (.paid ticket5570)) (.paid ticket5569)) (.cut 'X' (.cut 'T' (.paid ticket5692) (.paid ticket5694)) (.paid ticket5693))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
