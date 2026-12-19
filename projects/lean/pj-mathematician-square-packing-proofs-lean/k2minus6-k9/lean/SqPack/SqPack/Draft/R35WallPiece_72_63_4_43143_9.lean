import SqPack.Draft.R32WArea1651
import SqPack.Draft.R32WArea1659
import SqPack.Draft.R32WArea1700
import SqPack.Draft.R32WArea1710
import SqPack.Draft.R32WArea1711
import SqPack.Draft.R32WArea1723
import SqPack.Draft.R32WArea1728
import SqPack.Draft.R32WArea1736
import SqPack.Draft.R32WArea1737
import SqPack.Draft.R32WArea1746
import SqPack.Draft.R32WArea1765
import SqPack.Draft.R32WArea1772
import SqPack.Draft.R32WArea1778
import SqPack.Draft.R32WArea1779
import SqPack.Draft.R32WArea1787
import SqPack.Draft.R32WArea1795
import SqPack.Draft.R32WArea1796
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_43143_975 : Collar.PhysicalGood ⟨37916672, 37920768, 33312768, 33316864, 5042176, 5048320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52846) (.cut 'T' (.paid ticket54751) (.paid ticket54752))) (.cut 'Y' (.paid ticket52846) (.cut 'T' (.cut 'X' (.paid ticket54751) (.cut 'Y' (.paid ticket54425) (.paid ticket55153))) (.cut 'X' (.paid ticket54752) (.paid ticket54752))))) _ (by decide +kernel)

theorem c35_72_63_4_43143_993 : Collar.PhysicalGood ⟨37916672, 37918720, 33312768, 33316864, 5048320, 5054464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket52847) (.cut 'T' (.paid ticket54753) (.cut 'X' (.paid ticket54756) (.cut 'Y' (.paid ticket54426) (.paid ticket55154))))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1002 : Collar.PhysicalGood ⟨37918720, 37920768, 33312768, 33316864, 5048320, 5054464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket53090) (.cut 'Y' (.paid ticket52848) (.paid ticket54754))) (.cut 'Y' (.paid ticket52849) (.paid ticket54755))) (.paid ticket53092)) _ (by decide +kernel)

theorem c35_72_63_4_43143_1015 : Collar.PhysicalGood ⟨37912576, 37916672, 33316864, 33325056, 5029888, 5042176⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55884) (.paid ticket55885)) (.cut 'T' (.paid ticket57203) (.cut 'X' (.paid ticket57206) (.cut 'Y' (.paid ticket56929) (.cut 'T' (.paid ticket57471) (.paid ticket57472)))))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1030 : Collar.PhysicalGood ⟨37916672, 37920768, 33316864, 33320960, 5029888, 5036032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket55884) (.cut 'Y' (.cut 'T' (.paid ticket55580) (.paid ticket55583)) (.cut 'T' (.paid ticket56726) (.cut 'X' (.paid ticket56728) (.paid ticket56728))))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1042 : Collar.PhysicalGood ⟨37916672, 37918720, 33316864, 33320960, 5036032, 5042176⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket55585) (.cut 'T' (.paid ticket56729) (.paid ticket56731))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1047 : Collar.PhysicalGood ⟨37918720, 37920768, 33316864, 33320960, 5036032, 5042176⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55584) (.cut 'Y' (.paid ticket55315) (.cut 'T' (.paid ticket56480) (.paid ticket56481)))) (.cut 'X' (.paid ticket55587) (.cut 'T' (.cut 'T' (.paid ticket55586) (.paid ticket55588)) (.paid ticket55589)))) (.cut 'T' (.paid ticket56729) (.paid ticket56731))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1066 : Collar.PhysicalGood ⟨37916672, 37920768, 33320960, 33325056, 5029888, 5042176⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56927) (.paid ticket56928)) (.paid ticket57470)) (.paid ticket57203)) (.cut 'T' (.paid ticket57205) (.paid ticket57207))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
