import SqPack.Draft.R32WArea1542
import SqPack.Draft.R32WArea1548
import SqPack.Draft.R32WArea1599
import SqPack.Draft.R32WArea1725
import SqPack.Draft.R32WArea1726
import SqPack.Draft.R32WArea1734
import SqPack.Draft.R32WArea1763
import SqPack.Draft.R32WArea1770
import SqPack.Draft.R32WArea1777
import SqPack.Draft.R32WArea1785
import SqPack.Draft.R32WArea1786
import SqPack.Draft.R32WArea1794
import SqPack.Draft.R32WArea1795
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_17499_231 : Collar.PhysicalGood ⟨37945344, 37949440, 33320960, 33325056, 4894720, 4907008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket57150) (.cut 'Y' (.paid ticket56879) (.cut 'T' (.paid ticket57437) (.paid ticket57439)))) (.cut 'X' (.cut 'T' (.paid ticket57152) (.paid ticket57154)) (.cut 'Y' (.cut 'T' (.paid ticket56881) (.cut 'X' (.paid ticket56882) (.paid ticket56882))) (.paid ticket57440)))) _ (by decide +kernel)

theorem c35_72_63_4_17499_253 : Collar.PhysicalGood ⟨37949440, 37951488, 33316864, 33320960, 4894720, 4900864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55498) (.paid ticket55500)) (.cut 'T' (.paid ticket56656) (.cut 'T' (.paid ticket56658) (.paid ticket56660)))) _ (by decide +kernel)

theorem c35_72_63_4_17499_263 : Collar.PhysicalGood ⟨37951488, 37953536, 33316864, 33318912, 4894720, 4900864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket55498) (.cut 'Y' (.cut 'T' (.paid ticket55228) (.paid ticket55229)) (.paid ticket56418))) (.cut 'X' (.cut 'Y' (.paid ticket55231) (.cut 'T' (.paid ticket56419) (.paid ticket56421))) (.cut 'Y' (.cut 'T' (.paid ticket55230) (.paid ticket55232)) (.paid ticket56420)))) _ (by decide +kernel)

theorem c35_72_63_4_17499_282 : Collar.PhysicalGood ⟨37951488, 37953536, 33318912, 33320960, 4894720, 4900864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket56656) (.paid ticket56659)) _ (by decide +kernel)

theorem c35_72_63_4_17499_286 : Collar.PhysicalGood ⟨37949440, 37951488, 33316864, 33320960, 4900864, 4907008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55501) (.cut 'X' (.paid ticket55504) (.cut 'Y' (.cut 'T' (.paid ticket55236) (.paid ticket55237)) (.paid ticket56423)))) (.cut 'T' (.cut 'X' (.paid ticket56661) (.paid ticket56661)) (.paid ticket56663))) _ (by decide +kernel)

theorem c35_72_63_4_17499_301 : Collar.PhysicalGood ⟨37951488, 37953536, 33316864, 33320960, 4900864, 4907008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55233) (.cut 'T' (.paid ticket55234) (.paid ticket55235))) (.paid ticket56422)) (.paid ticket55501)) (.cut 'T' (.paid ticket55503) (.paid ticket55505))) (.cut 'T' (.paid ticket56661) (.paid ticket56663))) _ (by decide +kernel)

theorem c35_72_63_4_17499_318 : Collar.PhysicalGood ⟨37949440, 37953536, 33320960, 33325056, 4894720, 4907008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket56878) (.paid ticket56878)) (.paid ticket56880)) (.paid ticket57438)) (.paid ticket57150)) (.paid ticket57153)) _ (by decide +kernel)

theorem c35_72_63_4_17499_333 : Collar.PhysicalGood ⟨37953536, 37957632, 33308672, 33312768, 4882432, 4894720⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49556) (.cut 'X' (.paid ticket49558) (.cut 'Y' (.paid ticket49346) (.cut 'T' (.paid ticket51169) (.paid ticket51170))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
