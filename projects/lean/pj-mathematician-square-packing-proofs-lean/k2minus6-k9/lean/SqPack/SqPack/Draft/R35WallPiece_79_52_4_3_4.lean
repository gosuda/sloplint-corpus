import SqPack.Draft.R32WArea104
import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea135
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea169
import SqPack.Draft.R34WallWindow79_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_52_4_3_449 : Collar.PhysicalGood ⟨41549824, 41680896, 27656192, 27787264, 4390912, 4440064⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket4646) (.cut 'T' (.paid ticket4645) (.paid ticket4647))) (.cut 'X' (.paid ticket5415) (.cut 'T' (.paid ticket5414) (.paid ticket5416)))) _ (by decide +kernel)

theorem c35_79_52_4_3_460 : Collar.PhysicalGood ⟨41549824, 41680896, 27656192, 27787264, 4440064, 4489216⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.paid ticket4902) (.cut 'X' (.paid ticket4902) (.cut 'Y' (.cut 'T' (.paid ticket4648) (.paid ticket4650)) (.paid ticket5418)))) _ (by decide +kernel)

theorem c35_79_52_4_3_470 : Collar.PhysicalGood ⟨41418752, 41680896, 27525120, 27656192, 4489216, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket3563) (.cut 'Y' (.paid ticket3336) (.cut 'Y' (.paid ticket4035) (.paid ticket4347)))) (.cut 'T' (.paid ticket3563) (.paid ticket3565))) _ (by decide +kernel)

theorem c35_79_52_4_3_482 : Collar.PhysicalGood ⟨41418752, 41549824, 27656192, 27787264, 4489216, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket4652) (.paid ticket4652)) (.paid ticket5421)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4654) (.paid ticket4656)) (.cut 'T' (.paid ticket4654) (.paid ticket4656))) (.cut 'X' (.paid ticket5424) (.paid ticket5424)))) _ (by decide +kernel)

theorem c35_79_52_4_3_501 : Collar.PhysicalGood ⟨41549824, 41615360, 27656192, 27787264, 4489216, 4538368⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.paid ticket4904) _ (by decide +kernel)

theorem c35_79_52_4_3_503 : Collar.PhysicalGood ⟨41615360, 41648128, 27656192, 27787264, 4489216, 4538368⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.paid ticket4903) (.cut 'Y' (.cut 'T' (.paid ticket4651) (.paid ticket4653)) (.paid ticket5421))) _ (by decide +kernel)

theorem c35_79_52_4_3_510 : Collar.PhysicalGood ⟨41648128, 41680896, 27656192, 27787264, 4489216, 4538368⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4651) (.paid ticket4653)) (.paid ticket5421)) (.cut 'Y' (.cut 'T' (.paid ticket4651) (.paid ticket4653)) (.cut 'T' (.paid ticket5420) (.paid ticket5422)))) _ (by decide +kernel)

theorem c35_79_52_4_3_524 : Collar.PhysicalGood ⟨41549824, 41615360, 27656192, 27787264, 4538368, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket4654) (.paid ticket4656)) (.cut 'T' (.paid ticket5423) (.paid ticket5425))) _ (by decide +kernel)

theorem c35_79_52_4_3_532 : Collar.PhysicalGood ⟨41615360, 41648128, 27656192, 27787264, 4538368, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4654) (.paid ticket4656)) (.cut 'T' (.paid ticket5423) (.paid ticket5425))) (.cut 'Y' (.cut 'T' (.paid ticket4654) (.paid ticket4656)) (.cut 'T' (.paid ticket5423) (.paid ticket5425)))) _ (by decide +kernel)

theorem c35_79_52_4_3_547 : Collar.PhysicalGood ⟨41648128, 41680896, 27656192, 27787264, 4538368, 4587520⟩ :=
  Fast.mixed_good 79 52 Window79_52.horizontal Window79_52.vertical Window79_52.horizontal_eq Window79_52.vertical_eq Window79_52.horizontal_usable Window79_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4654) (.paid ticket4656)) (.paid ticket5424)) (.cut 'Y' (.cut 'T' (.paid ticket4654) (.paid ticket4656)) (.cut 'T' (.paid ticket5423) (.paid ticket5425)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
