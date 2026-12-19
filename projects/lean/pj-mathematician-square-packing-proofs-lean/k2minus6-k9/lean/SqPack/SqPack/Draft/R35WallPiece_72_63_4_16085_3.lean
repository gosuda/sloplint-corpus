import SqPack.Draft.R32WArea1799
import SqPack.Draft.R32WArea1800
import SqPack.Draft.R32WArea1807
import SqPack.Draft.R32WArea1817
import SqPack.Draft.R32WArea1829
import SqPack.Draft.R32WArea1838
import SqPack.Draft.R32WArea1839
import SqPack.Draft.R32WArea1848
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R32WArea1859
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_16085_321 : Collar.PhysicalGood ⟨37953536, 37961728, 33325056, 33333248, 4857856, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57596) (.paid ticket57597)) (.paid ticket58553)) (.cut 'T' (.paid ticket57851) (.paid ticket57853))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57598) (.paid ticket57600)) (.paid ticket58556)) (.paid ticket57854))) _ (by decide +kernel)

theorem c35_72_63_4_16085_338 : Collar.PhysicalGood ⟨37953536, 37961728, 33333248, 33341440, 4857856, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58847) (.paid ticket58849)) _ (by decide +kernel)

theorem c35_72_63_4_16085_341 : Collar.PhysicalGood ⟨37945344, 37961728, 33341440, 33357824, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59155) (.paid ticket59156)) (.paid ticket59515)) (.cut 'T' (.paid ticket59288) (.paid ticket59291))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59157) (.paid ticket59158)) (.paid ticket59518)) (.paid ticket59292))) _ (by decide +kernel)

theorem c35_72_63_4_16085_361 : Collar.PhysicalGood ⟨37961728, 37969920, 33325056, 33341440, 4833280, 4857856⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57591) (.paid ticket57593)) (.paid ticket58547)) (.paid ticket57847)) (.cut 'T' (.paid ticket57848) (.paid ticket57850))) (.cut 'T' (.paid ticket58840) (.paid ticket58843))) _ (by decide +kernel)

theorem c35_72_63_4_16085_376 : Collar.PhysicalGood ⟨37969920, 37978112, 33325056, 33341440, 4833280, 4857856⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57847) (.paid ticket57849)) (.paid ticket58841)) _ (by decide +kernel)

theorem c35_72_63_4_16085_381 : Collar.PhysicalGood ⟨37961728, 37978112, 33325056, 33341440, 4857856, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57852) (.paid ticket57854)) (.paid ticket58848)) (.cut 'T' (.paid ticket58156) (.paid ticket58158))) _ (by decide +kernel)

theorem c35_72_63_4_16085_390 : Collar.PhysicalGood ⟨37961728, 37978112, 33341440, 33357824, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59289) (.paid ticket59292)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
