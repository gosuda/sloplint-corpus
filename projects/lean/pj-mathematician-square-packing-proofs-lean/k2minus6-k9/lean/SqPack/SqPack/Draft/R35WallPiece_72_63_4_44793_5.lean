import SqPack.Draft.R32WArea1550
import SqPack.Draft.R32WArea1557
import SqPack.Draft.R32WArea1652
import SqPack.Draft.R32WArea1659
import SqPack.Draft.R32WArea1711
import SqPack.Draft.R32WArea1738
import SqPack.Draft.R32WArea1739
import SqPack.Draft.R32WArea1747
import SqPack.Draft.R32WArea1757
import SqPack.Draft.R32WArea1774
import SqPack.Draft.R32WArea1788
import SqPack.Draft.R32WArea1789
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_44793_530 : Collar.PhysicalGood ⟨37879808, 37888000, 33316864, 33325056, 5165056, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket56237) (.cut 'Y' (.cut 'T' (.paid ticket55918) (.cut 'X' (.paid ticket55920) (.cut 'Y' (.paid ticket55648) (.cut 'T' (.paid ticket56791) (.paid ticket56792))))) (.cut 'T' (.cut 'X' (.paid ticket57247) (.paid ticket57247)) (.paid ticket57248)))) _ (by decide +kernel)

theorem c35_72_63_4_44793_549 : Collar.PhysicalGood ⟨37888000, 37896192, 33308672, 33316864, 5152768, 5165056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket49627) (.cut 'T' (.paid ticket53115) (.paid ticket53116))) (.cut 'Y' (.cut 'T' (.paid ticket49626) (.paid ticket49628)) (.cut 'T' (.cut 'X' (.paid ticket53115) (.cut 'Y' (.paid ticket52864) (.paid ticket54781))) (.paid ticket53116)))) _ (by decide +kernel)

theorem c35_72_63_4_44793_566 : Collar.PhysicalGood ⟨37888000, 37896192, 33308672, 33316864, 5165056, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket49629) (.cut 'T' (.paid ticket53117) (.cut 'X' (.paid ticket53118) (.paid ticket53118)))) (.paid ticket49835)) _ (by decide +kernel)

theorem c35_72_63_4_44793_578 : Collar.PhysicalGood ⟨37888000, 37892096, 33316864, 33320960, 5152768, 5165056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket55915) (.cut 'Y' (.paid ticket55641) (.cut 'T' (.paid ticket56785) (.paid ticket56787)))) (.cut 'X' (.paid ticket55917) (.cut 'Y' (.cut 'T' (.paid ticket55644) (.paid ticket55645)) (.paid ticket56788)))) _ (by decide +kernel)

theorem c35_72_63_4_44793_593 : Collar.PhysicalGood ⟨37888000, 37892096, 33320960, 33325056, 5152768, 5165056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket57242) (.cut 'X' (.paid ticket57244) (.paid ticket57244))) (.paid ticket57245)) (.paid ticket57246)) _ (by decide +kernel)

theorem c35_72_63_4_44793_602 : Collar.PhysicalGood ⟨37892096, 37896192, 33316864, 33325056, 5152768, 5165056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55640) (.cut 'T' (.paid ticket55642) (.paid ticket55643))) (.paid ticket56786)) (.paid ticket55915)) (.paid ticket55917)) (.cut 'T' (.paid ticket57243) (.paid ticket57246))) _ (by decide +kernel)

theorem c35_72_63_4_44793_618 : Collar.PhysicalGood ⟨37888000, 37892096, 33316864, 33325056, 5165056, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55646) (.paid ticket55647)) (.cut 'T' (.paid ticket56789) (.paid ticket56790))) (.paid ticket55918)) (.cut 'T' (.paid ticket55919) (.paid ticket55921))) (.cut 'T' (.paid ticket57247) (.paid ticket57248))) _ (by decide +kernel)

theorem c35_72_63_4_44793_635 : Collar.PhysicalGood ⟨37892096, 37896192, 33316864, 33325056, 5165056, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket56236) (.paid ticket56238)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
