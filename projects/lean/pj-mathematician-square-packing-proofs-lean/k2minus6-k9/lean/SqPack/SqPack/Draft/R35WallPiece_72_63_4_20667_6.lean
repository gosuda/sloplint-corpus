import SqPack.Draft.R32WArea1399
import SqPack.Draft.R32WArea1400
import SqPack.Draft.R32WArea1403
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1408
import SqPack.Draft.R32WArea1409
import SqPack.Draft.R32WArea1410
import SqPack.Draft.R32WArea1414
import SqPack.Draft.R32WArea1417
import SqPack.Draft.R32WArea1418
import SqPack.Draft.R32WArea1424
import SqPack.Draft.R32WArea1428
import SqPack.Draft.R32WArea1433
import SqPack.Draft.R32WArea1436
import SqPack.Draft.R32WArea1441
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_20667_657 : Collar.PhysicalGood ⟨38010880, 38043648, 33259520, 33292288, 4685824, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45579) (.cut 'X' (.paid ticket45581) (.paid ticket45581))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket45857) (.cut 'T' (.paid ticket46120) (.cut 'X' (.paid ticket46121) (.paid ticket46121)))) (.paid ticket45953)) (.paid ticket45954))) (.paid ticket45713)) _ (by decide +kernel)

theorem c35_72_63_4_20667_676 : Collar.PhysicalGood ⟨38010880, 38043648, 33259520, 33292288, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45582) (.paid ticket45584)) (.cut 'T' (.paid ticket45955) (.paid ticket45956))) (.paid ticket45714)) _ (by decide +kernel)

theorem c35_72_63_4_20667_685 : Collar.PhysicalGood ⟨38043648, 38076416, 33226752, 33292288, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket45255) (.paid ticket45257)) (.cut 'T' (.paid ticket45713) (.paid ticket45714))) _ (by decide +kernel)

theorem c35_72_63_4_20667_692 : Collar.PhysicalGood ⟨38076416, 38141952, 33161216, 33292288, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket44808) (.paid ticket44808)) (.paid ticket44809)) (.cut 'T' (.paid ticket45097) (.paid ticket45098))) (.paid ticket44915)) (.cut 'T' (.paid ticket44917) (.paid ticket44919))) (.cut 'T' (.paid ticket45372) (.paid ticket45374))) _ (by decide +kernel)

theorem c35_72_63_4_20667_714 : Collar.PhysicalGood ⟨38010880, 38076416, 33161216, 33226752, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44813) (.paid ticket44815)) (.cut 'T' (.cut 'X' (.paid ticket45101) (.cut 'Y' (.paid ticket45062) (.paid ticket45150))) (.paid ticket45103))) (.cut 'Y' (.cut 'T' (.paid ticket44813) (.paid ticket44815)) (.paid ticket45102))) _ (by decide +kernel)

theorem c35_72_63_4_20667_731 : Collar.PhysicalGood ⟨38010880, 38076416, 33161216, 33226752, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket44816) (.cut 'Y' (.paid ticket44780) (.paid ticket45055))) (.paid ticket44817)) (.cut 'T' (.paid ticket45104) (.paid ticket45105))) (.cut 'T' (.paid ticket44921) (.paid ticket44923))) _ (by decide +kernel)

theorem c35_72_63_4_20667_746 : Collar.PhysicalGood ⟨38010880, 38076416, 33226752, 33292288, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45258) (.paid ticket45260)) (.cut 'T' (.paid ticket45715) (.paid ticket45716))) (.paid ticket45375)) (.paid ticket45376)) _ (by decide +kernel)

theorem c35_72_63_4_20667_757 : Collar.PhysicalGood ⟨38076416, 38141952, 33161216, 33292288, 4784128, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44920) (.paid ticket44922)) (.cut 'T' (.paid ticket45375) (.paid ticket45376))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
