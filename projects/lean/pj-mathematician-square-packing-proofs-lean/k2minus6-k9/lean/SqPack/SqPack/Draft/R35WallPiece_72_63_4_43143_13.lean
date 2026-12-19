import SqPack.Draft.R32WArea1450
import SqPack.Draft.R32WArea1455
import SqPack.Draft.R32WArea1490
import SqPack.Draft.R32WArea1556
import SqPack.Draft.R32WArea1557
import SqPack.Draft.R32WArea1563
import SqPack.Draft.R32WArea1737
import SqPack.Draft.R32WArea1746
import SqPack.Draft.R32WArea1756
import SqPack.Draft.R32WArea1757
import SqPack.Draft.R32WArea1773
import SqPack.Draft.R32WArea1787
import SqPack.Draft.R32WArea1788
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_43143_1399 : Collar.PhysicalGood ⟨37912576, 37916672, 33316864, 33320960, 5066752, 5072896⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55601) (.paid ticket55601)) (.paid ticket55603)) (.cut 'T' (.paid ticket56744) (.paid ticket56746))) (.cut 'Y' (.paid ticket55602) (.paid ticket56745))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1412 : Collar.PhysicalGood ⟨37912576, 37916672, 33316864, 33320960, 5072896, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55604) (.paid ticket55606)) (.paid ticket56748)) (.paid ticket55894)) _ (by decide +kernel)

theorem c35_72_63_4_43143_1419 : Collar.PhysicalGood ⟨37912576, 37916672, 33320960, 33325056, 5066752, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57215) (.paid ticket57217)) _ (by decide +kernel)

theorem c35_72_63_4_43143_1422 : Collar.PhysicalGood ⟨37916672, 37920768, 33316864, 33325056, 5066752, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55893) (.paid ticket55894)) (.paid ticket57216)) _ (by decide +kernel)

theorem c35_72_63_4_43143_1427 : Collar.PhysicalGood ⟨37920768, 37928960, 33308672, 33325056, 5054464, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49820) (.paid ticket49824)) (.cut 'T' (.paid ticket56225) (.paid ticket56226))) _ (by decide +kernel)

theorem c35_72_63_4_43143_1435 : Collar.PhysicalGood ⟨37928960, 37945344, 33292288, 33308672, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket46428) (.paid ticket46428)) (.paid ticket46430)) (.cut 'T' (.paid ticket47692) (.paid ticket47693))) (.paid ticket46584)) (.paid ticket46586)) _ (by decide +kernel)

theorem c35_72_63_4_43143_1448 : Collar.PhysicalGood ⟨37928960, 37945344, 33308672, 33325056, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49817) (.paid ticket49818)) (.cut 'T' (.paid ticket56223) (.paid ticket56224))) (.paid ticket50042)) (.paid ticket50043)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
