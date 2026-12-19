import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea171
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea88
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_1816_654 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 6356992, 6455296⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3630) (.paid ticket3630)) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket4728) (.paid ticket5496)) (.cut 'Y' (.paid ticket4729) (.paid ticket5497))) (.cut 'T' (.paid ticket4965) (.paid ticket4967)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_669 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 6455296, 6553600⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3634) (.paid ticket3633)) (.cut 'X' (.cut 'T' (.paid ticket4968) (.paid ticket4970)) (.cut 'T' (.paid ticket4968) (.paid ticket4970)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_684 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 6553600, 6750208⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket2104) (.paid ticket2106)) (.cut 'T' (.paid ticket2835) (.paid ticket2837))) (.cut 'Y' (.paid ticket2105) (.paid ticket2836))) (.cut 'X' (.cut 'Y' (.paid ticket2107) (.paid ticket2839)) (.cut 'Y' (.paid ticket2107) (.paid ticket2839)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_703 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 6553600, 6750208⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket2105) (.paid ticket2105)) (.cut 'X' (.cut 'T' (.paid ticket2835) (.paid ticket2837)) (.paid ticket2836))) (.cut 'Y' (.cut 'X' (.paid ticket2107) (.paid ticket2107)) (.cut 'X' (.cut 'T' (.paid ticket2838) (.paid ticket2840)) (.paid ticket2839)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_723 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27787264, 6553600, 6750208⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3637) (.paid ticket4972)) (.cut 'Y' (.cut 'T' (.paid ticket3636) (.paid ticket3638)) (.paid ticket4972))) (.cut 'X' (.cut 'Y' (.paid ticket3640) (.paid ticket4975)) (.cut 'Y' (.cut 'T' (.paid ticket3639) (.paid ticket3641)) (.paid ticket4975)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_743 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 6553600, 6651904⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3637) (.paid ticket3637)) (.cut 'X' (.cut 'T' (.paid ticket4971) (.paid ticket4973)) (.cut 'T' (.paid ticket4971) (.paid ticket4973)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
