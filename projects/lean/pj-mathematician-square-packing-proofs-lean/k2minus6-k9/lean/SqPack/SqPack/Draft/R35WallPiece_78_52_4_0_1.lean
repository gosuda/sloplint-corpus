import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea129
import SqPack.Draft.R32WArea139
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea157
import SqPack.Draft.R32WArea158
import SqPack.Draft.R32WArea162
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea176
import SqPack.Draft.R32WArea69
import SqPack.Draft.R34WallWindow78_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_52_4_0_112 : Collar.PhysicalGood ⟨41287680, 41418752, 27525120, 27787264, 4390912, 4489216⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3560) (.paid ticket3562)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket4646) (.paid ticket4646)) (.paid ticket5415)) (.cut 'X' (.paid ticket4901) (.paid ticket4901)))) _ (by decide +kernel)

theorem c35_78_52_4_0_126 : Collar.PhysicalGood ⟨41287680, 41418752, 27525120, 27656192, 4489216, 4587520⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'T' (.paid ticket3563) (.cut 'Y' (.cut 'X' (.paid ticket3336) (.paid ticket3336)) (.cut 'X' (.cut 'T' (.paid ticket4138) (.paid ticket4140)) (.cut 'T' (.paid ticket4138) (.paid ticket4140))))) _ (by decide +kernel)

theorem c35_78_52_4_0_141 : Collar.PhysicalGood ⟨41287680, 41418752, 27656192, 27721728, 4489216, 4538368⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4474) (.paid ticket4476)) (.paid ticket4475)) (.cut 'X' (.cut 'T' (.paid ticket5028) (.paid ticket5030)) (.paid ticket5029))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5074) (.paid ticket5076)) (.paid ticket5075)) (.paid ticket5194))) _ (by decide +kernel)

theorem c35_78_52_4_0_160 : Collar.PhysicalGood ⟨41287680, 41418752, 27721728, 27787264, 4489216, 4538368⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5420) (.paid ticket5422)) (.paid ticket5421)) _ (by decide +kernel)

theorem c35_78_52_4_0_167 : Collar.PhysicalGood ⟨41287680, 41418752, 27656192, 27688960, 4538368, 4587520⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4477) (.paid ticket4479)) (.paid ticket4478)) (.cut 'X' (.cut 'T' (.paid ticket5031) (.paid ticket5033)) (.paid ticket5032))) _ (by decide +kernel)

theorem c35_78_52_4_0_178 : Collar.PhysicalGood ⟨41287680, 41418752, 27688960, 27721728, 4538368, 4587520⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5077) (.paid ticket5078)) (.cut 'T' (.paid ticket5077) (.paid ticket5078))) (.cut 'X' (.cut 'T' (.paid ticket5196) (.paid ticket5198)) (.paid ticket5197))) _ (by decide +kernel)

theorem c35_78_52_4_0_191 : Collar.PhysicalGood ⟨41287680, 41418752, 27721728, 27787264, 4538368, 4587520⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5231) (.paid ticket5233)) (.paid ticket5232)) (.paid ticket5522)) (.cut 'X' (.paid ticket5638) (.paid ticket5638))) _ (by decide +kernel)

theorem c35_78_52_4_0_204 : Collar.PhysicalGood ⟨40894464, 41156608, 27262976, 27787264, 4587520, 4784128⟩ :=
  Fast.mixed_good 78 52 Window78_52.horizontal Window78_52.vertical Window78_52.horizontal_eq Window78_52.vertical_eq Window78_52.horizontal_usable Window78_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2213) (.paid ticket2216)) (.cut 'T' (.cut 'Y' (.paid ticket3567) (.paid ticket4909)) (.paid ticket3788))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
