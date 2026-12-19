import SqPack.Draft.R32WArea1452
import SqPack.Draft.R32WArea1456
import SqPack.Draft.R32WArea1491
import SqPack.Draft.R32WArea1551
import SqPack.Draft.R32WArea1558
import SqPack.Draft.R32WArea1660
import SqPack.Draft.R32WArea1749
import SqPack.Draft.R32WArea1750
import SqPack.Draft.R32WArea1758
import SqPack.Draft.R32WArea1759
import SqPack.Draft.R32WArea1791
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_46373_206 : Collar.PhysicalGood ⟨37797888, 37814272, 33292288, 33308672, 5521408, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46618) (.cut 'Y' (.paid ticket46468) (.cut 'T' (.paid ticket47736) (.paid ticket47737)))) (.cut 'X' (.cut 'T' (.paid ticket46619) (.paid ticket46621)) (.cut 'Y' (.paid ticket46470) (.cut 'T' (.paid ticket47738) (.paid ticket47739))))) _ (by decide +kernel)

theorem c35_72_63_4_46373_226 : Collar.PhysicalGood ⟨37797888, 37806080, 33308672, 33316864, 5521408, 5545984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49875) (.paid ticket49877)) _ (by decide +kernel)

theorem c35_72_63_4_46373_230 : Collar.PhysicalGood ⟨37797888, 37806080, 33316864, 33325056, 5521408, 5533696⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket56283) (.cut 'Y' (.cut 'T' (.paid ticket55995) (.paid ticket55996)) (.cut 'T' (.paid ticket57312) (.cut 'X' (.paid ticket57313) (.paid ticket57313))))) _ (by decide +kernel)

theorem c35_72_63_4_46373_241 : Collar.PhysicalGood ⟨37797888, 37806080, 33316864, 33325056, 5533696, 5545984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket55998) (.cut 'T' (.paid ticket57314) (.paid ticket57315))) (.cut 'Y' (.cut 'T' (.paid ticket55997) (.cut 'X' (.paid ticket55999) (.paid ticket55999))) (.cut 'T' (.paid ticket57314) (.paid ticket57315)))) _ (by decide +kernel)

theorem c35_72_63_4_46373_256 : Collar.PhysicalGood ⟨37806080, 37814272, 33308672, 33325056, 5521408, 5545984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49875) (.paid ticket49875)) (.paid ticket49877)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55995) (.paid ticket55995)) (.paid ticket55996)) (.cut 'T' (.paid ticket57312) (.paid ticket57313))) (.paid ticket56283)) (.paid ticket56284))) _ (by decide +kernel)

theorem c35_72_63_4_46373_277 : Collar.PhysicalGood ⟨37797888, 37806080, 33308672, 33316864, 5545984, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket49878) (.cut 'Y' (.paid ticket49652) (.cut 'T' (.paid ticket53150) (.paid ticket53151)))) (.cut 'X' (.paid ticket49879) (.paid ticket49879))) _ (by decide +kernel)

theorem c35_72_63_4_46373_289 : Collar.PhysicalGood ⟨37797888, 37806080, 33316864, 33325056, 5545984, 5558272⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56000) (.paid ticket56001)) (.cut 'T' (.cut 'X' (.paid ticket57316) (.paid ticket57316)) (.paid ticket57317))) (.paid ticket56286)) _ (by decide +kernel)

theorem c35_72_63_4_46373_300 : Collar.PhysicalGood ⟨37797888, 37806080, 33316864, 33325056, 5558272, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket56002) (.paid ticket56002)) (.paid ticket56003)) (.cut 'T' (.paid ticket57319) (.paid ticket57321))) (.paid ticket56288)) _ (by decide +kernel)

theorem c35_72_63_4_46373_311 : Collar.PhysicalGood ⟨37806080, 37814272, 33308672, 33325056, 5545984, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49878) (.paid ticket49879)) (.cut 'T' (.paid ticket56286) (.paid ticket56288))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
