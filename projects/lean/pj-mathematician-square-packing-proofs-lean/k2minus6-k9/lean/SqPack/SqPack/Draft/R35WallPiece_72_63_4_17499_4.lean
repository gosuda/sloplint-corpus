import SqPack.Draft.R32WArea1542
import SqPack.Draft.R32WArea1548
import SqPack.Draft.R32WArea1590
import SqPack.Draft.R32WArea1598
import SqPack.Draft.R32WArea1599
import SqPack.Draft.R32WArea1618
import SqPack.Draft.R32WArea1640
import SqPack.Draft.R32WArea1648
import SqPack.Draft.R32WArea1649
import SqPack.Draft.R32WArea1682
import SqPack.Draft.R32WArea1690
import SqPack.Draft.R32WArea1697
import SqPack.Draft.R32WArea1708
import SqPack.Draft.R32WArea1713
import SqPack.Draft.R32WArea1720
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_17499_453 : Collar.PhysicalGood ⟨37955584, 37957632, 33312768, 33314816, 4891648, 4894720⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52509) (.cut 'T' (.paid ticket53832) (.cut 'X' (.paid ticket53833) (.paid ticket53833)))) (.paid ticket52769)) _ (by decide +kernel)

theorem c35_72_63_4_17499_464 : Collar.PhysicalGood ⟨37955584, 37956608, 33314816, 33316864, 4888576, 4891648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54326) (.cut 'Y' (.paid ticket54094) (.cut 'T' (.paid ticket54832) (.paid ticket54833)))) (.cut 'X' (.paid ticket54329) (.cut 'Y' (.cut 'T' (.paid ticket54095) (.paid ticket54096)) (.paid ticket54834)))) (.cut 'T' (.paid ticket55058) (.paid ticket55059))) _ (by decide +kernel)

theorem c35_72_63_4_17499_483 : Collar.PhysicalGood ⟨37956608, 37957632, 33314816, 33316864, 4888576, 4891648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket54325) (.paid ticket54328)) (.paid ticket54329)) (.cut 'T' (.paid ticket55058) (.paid ticket55059))) _ (by decide +kernel)

theorem c35_72_63_4_17499_492 : Collar.PhysicalGood ⟨37955584, 37957632, 33314816, 33316864, 4891648, 4894720⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54097) (.paid ticket54098)) (.paid ticket54835)) (.paid ticket54330)) (.paid ticket54331)) (.cut 'T' (.paid ticket55060) (.paid ticket55061))) (.cut 'T' (.paid ticket54681) (.paid ticket54683))) _ (by decide +kernel)

theorem c35_72_63_4_17499_511 : Collar.PhysicalGood ⟨37957632, 37961728, 33308672, 33312768, 4882432, 4888576⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket49344) (.cut 'T' (.paid ticket51167) (.cut 'X' (.paid ticket51168) (.cut 'Y' (.paid ticket50905) (.paid ticket51803))))) (.cut 'T' (.paid ticket49555) (.paid ticket49557))) _ (by decide +kernel)

theorem c35_72_63_4_17499_524 : Collar.PhysicalGood ⟨37957632, 37961728, 33308672, 33312768, 4888576, 4894720⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49345) (.paid ticket49347)) (.cut 'T' (.paid ticket51169) (.paid ticket51170))) (.paid ticket49558)) _ (by decide +kernel)

theorem c35_72_63_4_17499_537 : Collar.PhysicalGood ⟨37957632, 37959680, 33312768, 33314816, 4882432, 4885504⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52502) (.cut 'T' (.cut 'T' (.paid ticket53825) (.paid ticket53826)) (.cut 'X' (.paid ticket53827) (.paid ticket53827)))) (.cut 'T' (.paid ticket52762) (.paid ticket52765))) _ (by decide +kernel)

theorem c35_72_63_4_17499_550 : Collar.PhysicalGood ⟨37957632, 37959680, 33312768, 33314816, 4885504, 4888576⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52503) (.paid ticket52505)) (.cut 'T' (.paid ticket53828) (.paid ticket53829))) (.paid ticket52766)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
