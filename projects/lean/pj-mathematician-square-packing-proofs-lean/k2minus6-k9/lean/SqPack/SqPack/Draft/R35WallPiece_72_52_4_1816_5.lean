import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea131
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea88
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_1816_555 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 6160384, 6258688⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3624) (.paid ticket3624)) (.cut 'X' (.cut 'T' (.paid ticket4958) (.paid ticket4961)) (.cut 'T' (.paid ticket4958) (.paid ticket4960)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_566 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 6258688, 6356992⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3627) (.cut 'T' (.paid ticket4962) (.paid ticket4964))) (.cut 'Y' (.paid ticket3627) (.cut 'T' (.paid ticket4962) (.paid ticket4964)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_580 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 6356992, 6455296⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket2100) (.cut 'T' (.paid ticket2831) (.paid ticket2833))) (.cut 'Y' (.cut 'T' (.paid ticket2099) (.paid ticket2101)) (.paid ticket2832))) _ (by decide +kernel)

theorem c35_72_52_4_1816_591 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27525120, 6455296, 6553600⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket2102) (.paid ticket2834)) (.cut 'Y' (.paid ticket2102) (.paid ticket2834))) (.cut 'Y' (.paid ticket2102) (.paid ticket2834))) _ (by decide +kernel)

theorem c35_72_52_4_1816_602 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 6356992, 6553600⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket2100) (.paid ticket2832)) (.cut 'Y' (.cut 'T' (.paid ticket2099) (.paid ticket2101)) (.paid ticket2832))) (.cut 'Y' (.cut 'X' (.paid ticket2102) (.paid ticket2102)) (.cut 'X' (.paid ticket2834) (.paid ticket2834)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_621 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27787264, 6356992, 6455296⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket3428) (.paid ticket3428)) (.cut 'X' (.cut 'T' (.paid ticket4208) (.paid ticket4209)) (.cut 'T' (.paid ticket4208) (.paid ticket4209)))) (.cut 'X' (.cut 'T' (.paid ticket4965) (.paid ticket4967)) (.cut 'T' (.paid ticket4965) (.paid ticket4967)))) _ (by decide +kernel)

theorem c35_72_52_4_1816_640 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27787264, 6455296, 6553600⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3634) (.cut 'T' (.paid ticket4968) (.paid ticket4970))) (.cut 'Y' (.cut 'T' (.paid ticket3632) (.paid ticket3635)) (.cut 'T' (.paid ticket4968) (.paid ticket4970)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
