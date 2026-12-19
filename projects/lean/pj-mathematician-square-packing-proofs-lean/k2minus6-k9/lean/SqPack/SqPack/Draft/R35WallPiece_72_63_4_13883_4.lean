import SqPack.Draft.R32WArea1697
import SqPack.Draft.R32WArea1708
import SqPack.Draft.R32WArea1720
import SqPack.Draft.R32WArea1725
import SqPack.Draft.R32WArea1733
import SqPack.Draft.R32WArea1744
import SqPack.Draft.R32WArea1762
import SqPack.Draft.R32WArea1769
import SqPack.Draft.R32WArea1770
import SqPack.Draft.R32WArea1776
import SqPack.Draft.R32WArea1777
import SqPack.Draft.R32WArea1785
import SqPack.Draft.R32WArea1794
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_13883_441 : Collar.PhysicalGood ⟨37959680, 37961728, 33314816, 33316864, 4876288, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54310) (.paid ticket54312)) (.paid ticket55046)) (.paid ticket54674)) (.cut 'T' (.paid ticket54675) (.paid ticket54677))) _ (by decide +kernel)

theorem c35_72_63_4_13883_454 : Collar.PhysicalGood ⟨37953536, 37957632, 33316864, 33325056, 4857856, 4870144⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55830) (.paid ticket55831)) (.cut 'T' (.cut 'X' (.paid ticket57137) (.cut 'Y' (.paid ticket56864) (.cut 'T' (.paid ticket57427) (.paid ticket57429)))) (.cut 'X' (.paid ticket57139) (.cut 'Y' (.cut 'T' (.paid ticket56866) (.paid ticket56867)) (.paid ticket57430))))) _ (by decide +kernel)

theorem c35_72_63_4_13883_476 : Collar.PhysicalGood ⟨37957632, 37959680, 33316864, 33320960, 4857856, 4864000⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket55476) (.cut 'T' (.paid ticket56638) (.paid ticket56640))) _ (by decide +kernel)

theorem c35_72_63_4_13883_481 : Collar.PhysicalGood ⟨37959680, 37961728, 33316864, 33320960, 4857856, 4864000⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55475) (.cut 'Y' (.paid ticket55201) (.cut 'T' (.paid ticket56398) (.paid ticket56400)))) (.cut 'X' (.paid ticket55477) (.cut 'Y' (.cut 'T' (.paid ticket55203) (.paid ticket55204)) (.paid ticket56401)))) (.cut 'T' (.paid ticket56638) (.paid ticket56640))) _ (by decide +kernel)

theorem c35_72_63_4_13883_501 : Collar.PhysicalGood ⟨37957632, 37959680, 33316864, 33320960, 4864000, 4870144⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55479) (.cut 'X' (.paid ticket55481) (.cut 'Y' (.paid ticket55208) (.cut 'T' (.paid ticket56403) (.paid ticket56405))))) (.cut 'T' (.cut 'X' (.paid ticket56641) (.paid ticket56641)) (.paid ticket56643))) _ (by decide +kernel)

theorem c35_72_63_4_13883_517 : Collar.PhysicalGood ⟨37959680, 37961728, 33316864, 33318912, 4864000, 4870144⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55205) (.paid ticket55206)) (.paid ticket56402)) (.cut 'T' (.paid ticket55478) (.paid ticket55480))) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket55207) (.paid ticket55209)) (.paid ticket55210)) (.paid ticket56404)) (.paid ticket55481))) _ (by decide +kernel)

theorem c35_72_63_4_13883_536 : Collar.PhysicalGood ⟨37959680, 37961728, 33318912, 33320960, 4864000, 4870144⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket56641) (.paid ticket56643)) _ (by decide +kernel)

theorem c35_72_63_4_13883_539 : Collar.PhysicalGood ⟨37957632, 37961728, 33320960, 33325056, 4857856, 4870144⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56863) (.paid ticket56865)) (.paid ticket57428)) (.paid ticket57137)) (.paid ticket57139)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
