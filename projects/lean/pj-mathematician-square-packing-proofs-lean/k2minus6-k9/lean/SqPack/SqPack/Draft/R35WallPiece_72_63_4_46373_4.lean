import SqPack.Draft.R32WArea1802
import SqPack.Draft.R32WArea1811
import SqPack.Draft.R32WArea1832
import SqPack.Draft.R32WArea1842
import SqPack.Draft.R32WArea1854
import SqPack.Draft.R32WArea1867
import SqPack.Draft.R32WArea1870
import SqPack.Draft.R32WArea1882
import SqPack.Draft.R32WArea1886
import SqPack.Draft.R32WArea1887
import SqPack.Draft.R32WArea1889
import SqPack.Draft.R32WArea1894
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_46373_429 : Collar.PhysicalGood ⟨37789696, 37797888, 33325056, 33333248, 5545984, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket57966) (.cut 'Y' (.cut 'T' (.paid ticket57684) (.cut 'X' (.paid ticket57685) (.paid ticket57685))) (.paid ticket58648))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57686) (.paid ticket57687)) (.paid ticket58649)) (.cut 'T' (.paid ticket57967) (.paid ticket57969)))) _ (by decide +kernel)

theorem c35_72_63_4_46373_448 : Collar.PhysicalGood ⟨37789696, 37797888, 33333248, 33341440, 5545984, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58947) (.paid ticket58949)) _ (by decide +kernel)

theorem c35_72_63_4_46373_451 : Collar.PhysicalGood ⟨37781504, 37797888, 33341440, 33357824, 5521408, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59347) (.paid ticket59349)) _ (by decide +kernel)

theorem c35_72_63_4_46373_456 : Collar.PhysicalGood ⟨37797888, 37814272, 33325056, 33341440, 5521408, 5545984⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57681) (.paid ticket57682)) (.paid ticket58646)) (.paid ticket57962)) (.cut 'T' (.paid ticket57963) (.paid ticket57965))) (.paid ticket58945)) (.cut 'Y' (.cut 'T' (.paid ticket57962) (.paid ticket57964)) (.paid ticket58945))) _ (by decide +kernel)

theorem c35_72_63_4_46373_475 : Collar.PhysicalGood ⟨37797888, 37814272, 33325056, 33341440, 5545984, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57966) (.paid ticket57968)) (.paid ticket58948)) (.cut 'Y' (.cut 'T' (.paid ticket57966) (.paid ticket57968)) (.paid ticket58948))) _ (by decide +kernel)

theorem c35_72_63_4_46373_486 : Collar.PhysicalGood ⟨37797888, 37814272, 33341440, 33357824, 5521408, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59347) (.paid ticket59349)) _ (by decide +kernel)

theorem c35_72_63_4_46373_492 : Collar.PhysicalGood ⟨37748736, 37781504, 33357824, 33390592, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59859) (.cut 'X' (.paid ticket59862) (.cut 'Y' (.cut 'T' (.paid ticket59754) (.paid ticket59755)) (.cut 'T' (.paid ticket60241) (.cut 'X' (.paid ticket60243) (.paid ticket60243)))))) _ (by decide +kernel)

theorem c35_72_63_4_46373_506 : Collar.PhysicalGood ⟨37748736, 37781504, 33390592, 33423360, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60382) (.cut 'T' (.paid ticket60628) (.paid ticket60630))) (.cut 'Y' (.cut 'T' (.paid ticket60381) (.cut 'X' (.paid ticket60383) (.paid ticket60383))) (.paid ticket60629))) _ (by decide +kernel)

theorem c35_72_63_4_46373_519 : Collar.PhysicalGood ⟨37748736, 37781504, 33390592, 33423360, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60384) (.paid ticket60385)) (.cut 'T' (.cut 'T' (.paid ticket60631) (.paid ticket60632)) (.paid ticket60633))) (.paid ticket60463)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
