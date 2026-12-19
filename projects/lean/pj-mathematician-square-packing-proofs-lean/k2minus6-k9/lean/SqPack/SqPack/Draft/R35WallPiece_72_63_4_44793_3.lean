import SqPack.Draft.R32WArea1451
import SqPack.Draft.R32WArea1455
import SqPack.Draft.R32WArea1456
import SqPack.Draft.R32WArea1490
import SqPack.Draft.R32WArea1550
import SqPack.Draft.R32WArea1557
import SqPack.Draft.R32WArea1651
import SqPack.Draft.R32WArea1659
import SqPack.Draft.R32WArea1711
import SqPack.Draft.R32WArea1738
import SqPack.Draft.R32WArea1747
import SqPack.Draft.R32WArea1757
import SqPack.Draft.R32WArea1773
import SqPack.Draft.R32WArea1774
import SqPack.Draft.R32WArea1788
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_44793_325 : Collar.PhysicalGood ⟨37900288, 37904384, 33320960, 33325056, 5103616, 5115904⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket57227) (.paid ticket57229)) (.paid ticket57230)) _ (by decide +kernel)

theorem c35_72_63_4_44793_332 : Collar.PhysicalGood ⟨37896192, 37900288, 33316864, 33320960, 5115904, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket55906) (.cut 'Y' (.paid ticket55625) (.cut 'T' (.paid ticket56767) (.paid ticket56768)))) (.cut 'X' (.paid ticket55909) (.cut 'Y' (.cut 'T' (.paid ticket55627) (.paid ticket55628)) (.cut 'T' (.paid ticket56769) (.paid ticket56770))))) _ (by decide +kernel)

theorem c35_72_63_4_44793_349 : Collar.PhysicalGood ⟨37896192, 37900288, 33320960, 33325056, 5115904, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket57231) (.paid ticket57233)) (.paid ticket57232)) (.paid ticket57234)) _ (by decide +kernel)

theorem c35_72_63_4_44793_356 : Collar.PhysicalGood ⟨37900288, 37904384, 33316864, 33325056, 5115904, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55624) (.cut 'X' (.paid ticket55626) (.paid ticket55626))) (.cut 'T' (.paid ticket56767) (.paid ticket56768))) (.paid ticket55906)) (.cut 'T' (.paid ticket55908) (.paid ticket55910))) (.cut 'T' (.paid ticket57232) (.paid ticket57234))) _ (by decide +kernel)

theorem c35_72_63_4_44793_376 : Collar.PhysicalGood ⟨37904384, 37912576, 33308672, 33316864, 5103616, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49614) (.paid ticket49616)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket52860) (.cut 'T' (.paid ticket54775) (.paid ticket54776))) (.paid ticket53105)) (.paid ticket53106))) (.paid ticket49828)) (.paid ticket49829)) _ (by decide +kernel)

theorem c35_72_63_4_44793_393 : Collar.PhysicalGood ⟨37904384, 37912576, 33316864, 33325056, 5103616, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55619) (.paid ticket55620)) (.paid ticket56762)) (.paid ticket55904)) (.paid ticket55905)) (.cut 'T' (.paid ticket57228) (.paid ticket57230))) (.paid ticket56229)) (.cut 'T' (.paid ticket56230) (.paid ticket56232))) _ (by decide +kernel)

theorem c35_72_63_4_44793_414 : Collar.PhysicalGood ⟨37879808, 37896192, 33292288, 33308672, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46590) (.cut 'X' (.paid ticket46592) (.cut 'Y' (.paid ticket46445) (.cut 'T' (.paid ticket47704) (.paid ticket47705))))) _ (by decide +kernel)

theorem c35_72_63_4_44793_425 : Collar.PhysicalGood ⟨37879808, 37888000, 33308672, 33325056, 5128192, 5152768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket49831) (.cut 'T' (.paid ticket56233) (.paid ticket56234))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
