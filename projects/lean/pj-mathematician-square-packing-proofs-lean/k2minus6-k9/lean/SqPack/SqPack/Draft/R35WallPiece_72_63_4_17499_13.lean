import SqPack.Draft.R32WArea1548
import SqPack.Draft.R32WArea1556
import SqPack.Draft.R32WArea1649
import SqPack.Draft.R32WArea1658
import SqPack.Draft.R32WArea1709
import SqPack.Draft.R32WArea1734
import SqPack.Draft.R32WArea1745
import SqPack.Draft.R32WArea1756
import SqPack.Draft.R32WArea1770
import SqPack.Draft.R32WArea1786
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_17499_1439 : Collar.PhysicalGood ⟨37949440, 37953536, 33316864, 33325056, 4919296, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55513) (.paid ticket55516)) (.paid ticket56671)) (.paid ticket55850)) (.cut 'T' (.paid ticket55852) (.paid ticket55854))) (.cut 'T' (.paid ticket57160) (.paid ticket57163))) _ (by decide +kernel)

theorem c35_72_63_4_17499_1456 : Collar.PhysicalGood ⟨37953536, 37961728, 33308672, 33316864, 4907008, 4919296⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket49561) (.paid ticket49563)) (.paid ticket49564)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52781) (.paid ticket52784)) (.cut 'T' (.paid ticket54692) (.paid ticket54693))) (.paid ticket53059)) (.paid ticket53060))) (.paid ticket49799)) _ (by decide +kernel)

theorem c35_72_63_4_17499_1475 : Collar.PhysicalGood ⟨37953536, 37961728, 33308672, 33316864, 4919296, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49801) (.paid ticket49803)) _ (by decide +kernel)

theorem c35_72_63_4_17499_1478 : Collar.PhysicalGood ⟨37953536, 37961728, 33316864, 33325056, 4907008, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket55845) (.paid ticket55848)) (.paid ticket55849)) (.paid ticket57157)) (.cut 'Y' (.paid ticket55847) (.paid ticket57157))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55850) (.paid ticket55853)) (.paid ticket57161)) (.paid ticket56210))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
