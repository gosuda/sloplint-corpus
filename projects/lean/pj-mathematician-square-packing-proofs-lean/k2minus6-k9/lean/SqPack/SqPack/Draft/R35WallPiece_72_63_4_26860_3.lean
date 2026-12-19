import SqPack.Draft.R32WArea1728
import SqPack.Draft.R32WArea1741
import SqPack.Draft.R32WArea1765
import SqPack.Draft.R32WArea1781
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_26860_331 : Collar.PhysicalGood ⟨38039552, 38043648, 33316864, 33325056, 4513792, 4526080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket55714) (.paid ticket55714)) (.cut 'X' (.paid ticket55716) (.paid ticket55716))) (.paid ticket55717)) (.paid ticket55719)) (.cut 'T' (.paid ticket57016) (.paid ticket57018))) _ (by decide +kernel)

theorem c35_72_63_4_26860_347 : Collar.PhysicalGood ⟨38035456, 38039552, 33316864, 33325056, 4526080, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55722) (.cut 'T' (.cut 'T' (.paid ticket55721) (.paid ticket55723)) (.paid ticket55724))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55326) (.paid ticket55327)) (.paid ticket56498)) (.paid ticket55725))) (.cut 'T' (.paid ticket57019) (.paid ticket57021))) _ (by decide +kernel)

theorem c35_72_63_4_26860_366 : Collar.PhysicalGood ⟨38039552, 38043648, 33316864, 33325056, 4526080, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55722) (.paid ticket55725)) (.paid ticket57020)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
