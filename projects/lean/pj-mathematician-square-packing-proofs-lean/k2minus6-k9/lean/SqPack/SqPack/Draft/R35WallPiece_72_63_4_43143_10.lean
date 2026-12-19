import SqPack.Draft.R32WArea1542
import SqPack.Draft.R32WArea1549
import SqPack.Draft.R32WArea1600
import SqPack.Draft.R32WArea1651
import SqPack.Draft.R32WArea1700
import SqPack.Draft.R32WArea1710
import SqPack.Draft.R32WArea1723
import SqPack.Draft.R32WArea1728
import SqPack.Draft.R32WArea1737
import SqPack.Draft.R32WArea1746
import SqPack.Draft.R32WArea1765
import SqPack.Draft.R32WArea1772
import SqPack.Draft.R32WArea1773
import SqPack.Draft.R32WArea1779
import SqPack.Draft.R32WArea1787
import SqPack.Draft.R32WArea1796
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_43143_1079 : Collar.PhysicalGood ⟨37912576, 37916672, 33316864, 33320960, 5042176, 5054464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket55886) (.cut 'X' (.paid ticket55888) (.cut 'Y' (.cut 'T' (.paid ticket55592) (.paid ticket55594)) (.cut 'T' (.paid ticket56735) (.cut 'X' (.paid ticket56737) (.paid ticket56737)))))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1092 : Collar.PhysicalGood ⟨37912576, 37916672, 33320960, 33325056, 5042176, 5054464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket57208) (.cut 'Y' (.cut 'T' (.paid ticket56930) (.paid ticket56931)) (.paid ticket57473))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56932) (.paid ticket56933)) (.paid ticket57474)) (.paid ticket57209))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1110 : Collar.PhysicalGood ⟨37916672, 37918720, 33316864, 33320960, 5042176, 5048320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55590) (.cut 'X' (.paid ticket55591) (.cut 'Y' (.paid ticket55318) (.paid ticket56483)))) (.cut 'T' (.cut 'X' (.paid ticket56732) (.paid ticket56732)) (.paid ticket56734))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1123 : Collar.PhysicalGood ⟨37918720, 37920768, 33316864, 33320960, 5042176, 5048320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55316) (.paid ticket55317)) (.paid ticket56482)) (.paid ticket55590)) (.paid ticket55591)) (.paid ticket56733)) _ (by decide +kernel)

theorem c35_72_63_4_43143_1134 : Collar.PhysicalGood ⟨37916672, 37920768, 33316864, 33320960, 5048320, 5054464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55592) (.paid ticket55592)) (.cut 'T' (.paid ticket55593) (.paid ticket55595))) (.cut 'T' (.paid ticket56735) (.paid ticket56737))) (.cut 'Y' (.cut 'T' (.paid ticket55592) (.paid ticket55594)) (.paid ticket56736))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1151 : Collar.PhysicalGood ⟨37916672, 37920768, 33320960, 33325056, 5042176, 5054464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57208) (.paid ticket57209)) _ (by decide +kernel)

theorem c35_72_63_4_43143_1158 : Collar.PhysicalGood ⟨37920768, 37924864, 33308672, 33312768, 5029888, 5042176⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49595) (.cut 'X' (.paid ticket49597) (.cut 'Y' (.paid ticket49367) (.cut 'T' (.paid ticket51203) (.paid ticket51204))))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1168 : Collar.PhysicalGood ⟨37920768, 37924864, 33312768, 33316864, 5029888, 5036032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52841) (.cut 'T' (.paid ticket54747) (.cut 'X' (.paid ticket54748) (.cut 'Y' (.paid ticket54424) (.cut 'T' (.paid ticket55151) (.paid ticket55152)))))) (.cut 'Y' (.cut 'T' (.paid ticket52840) (.paid ticket52842)) (.cut 'T' (.paid ticket54747) (.paid ticket54748)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
