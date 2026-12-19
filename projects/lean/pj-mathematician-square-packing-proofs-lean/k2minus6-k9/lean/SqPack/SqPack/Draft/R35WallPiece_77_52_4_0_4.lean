import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea70
import SqPack.Draft.R32WArea76
import SqPack.Draft.R32WArea82
import SqPack.Draft.R32WArea88
import SqPack.Draft.R32WArea97
import SqPack.Draft.R34WallWindow77_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_52_4_0_437 : Collar.PhysicalGood ⟨40370176, 40632320, 27262976, 27525120, 6356992, 6553600⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2100) (.paid ticket2832)) (.cut 'Y' (.paid ticket2100) (.paid ticket2832))) (.cut 'X' (.cut 'Y' (.paid ticket2102) (.paid ticket2834)) (.paid ticket2251))) _ (by decide +kernel)

theorem c35_77_52_4_0_450 : Collar.PhysicalGood ⟨40632320, 40894464, 27262976, 27525120, 6356992, 6553600⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket2100) (.paid ticket2100)) (.paid ticket2832)) (.cut 'Y' (.cut 'X' (.paid ticket2102) (.paid ticket2102)) (.paid ticket2834))) _ (by decide +kernel)

theorem c35_77_52_4_0_462 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 6356992, 6553600⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3630) (.paid ticket3630)) (.cut 'X' (.cut 'T' (.paid ticket4965) (.paid ticket4967)) (.paid ticket4966))) (.cut 'Y' (.paid ticket3633) (.cut 'X' (.cut 'T' (.paid ticket4968) (.paid ticket4970)) (.paid ticket4969)))) _ (by decide +kernel)

theorem c35_77_52_4_0_479 : Collar.PhysicalGood ⟨40632320, 40894464, 27525120, 27787264, 6356992, 6553600⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.paid ticket3825) (.paid ticket3827)) _ (by decide +kernel)

theorem c35_77_52_4_0_485 : Collar.PhysicalGood ⟨40370176, 40894464, 27262976, 27525120, 6553600, 6750208⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket2253) (.paid ticket2253)) (.cut 'Y' (.cut 'Y' (.paid ticket1937) (.paid ticket2436)) (.cut 'Y' (.paid ticket2646) (.paid ticket3123)))) (.cut 'T' (.cut 'Y' (.paid ticket2105) (.paid ticket2836)) (.cut 'Y' (.paid ticket2107) (.paid ticket2839)))) _ (by decide +kernel)

theorem c35_77_52_4_0_506 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 6553600, 6651904⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3637) (.cut 'T' (.paid ticket4971) (.paid ticket4973))) (.cut 'Y' (.paid ticket3637) (.paid ticket4972))) _ (by decide +kernel)

theorem c35_77_52_4_0_515 : Collar.PhysicalGood ⟨40370176, 40632320, 27525120, 27787264, 6651904, 6750208⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3640) (.cut 'T' (.paid ticket4974) (.paid ticket4976))) (.cut 'Y' (.cut 'T' (.paid ticket3639) (.paid ticket3641)) (.paid ticket4975))) _ (by decide +kernel)

theorem c35_77_52_4_0_526 : Collar.PhysicalGood ⟨40632320, 40894464, 27525120, 27787264, 6553600, 6750208⟩ :=
  Fast.mixed_good 77 52 Window77_52.horizontal Window77_52.vertical Window77_52.horizontal_eq Window77_52.vertical_eq Window77_52.horizontal_usable Window77_52.vertical_usable (.cut 'T' (.paid ticket3829) (.cut 'X' (.paid ticket3833) (.paid ticket3833))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
