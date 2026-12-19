import SqPack.Draft.R32WArea1451
import SqPack.Draft.R32WArea1452
import SqPack.Draft.R32WArea1456
import SqPack.Draft.R32WArea1461
import SqPack.Draft.R32WArea1491
import SqPack.Draft.R32WArea1551
import SqPack.Draft.R32WArea1558
import SqPack.Draft.R32WArea1564
import SqPack.Draft.R32WArea1660
import SqPack.Draft.R32WArea1810
import SqPack.Draft.R32WArea1818
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1841
import SqPack.Draft.R32WArea1854
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_46373_965 : Collar.PhysicalGood ⟨37814272, 37830656, 33325056, 33341440, 5447680, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket57943) (.paid ticket57945)) (.paid ticket57947)) (.paid ticket58936)) (.cut 'Y' (.cut 'T' (.paid ticket57944) (.paid ticket57947)) (.paid ticket58936))) _ (by decide +kernel)

theorem c35_72_63_4_46373_978 : Collar.PhysicalGood ⟨37814272, 37830656, 33341440, 33357824, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59338) (.paid ticket59340)) _ (by decide +kernel)

theorem c35_72_63_4_46373_981 : Collar.PhysicalGood ⟨37830656, 37847040, 33325056, 33357824, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57940) (.paid ticket57942)) (.paid ticket58933)) (.paid ticket58203)) (.cut 'T' (.paid ticket58205) (.paid ticket58207))) (.cut 'T' (.paid ticket59338) (.paid ticket59340))) _ (by decide +kernel)

theorem c35_72_63_4_46373_998 : Collar.PhysicalGood ⟨37847040, 37879808, 33292288, 33325056, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46457) (.paid ticket46459)) (.cut 'T' (.paid ticket47724) (.paid ticket47725))) (.paid ticket46606)) (.paid ticket46608)) (.cut 'T' (.cut 'T' (.paid ticket50058) (.paid ticket50060)) (.paid ticket50061))) (.paid ticket46771)) _ (by decide +kernel)

theorem c35_72_63_4_46373_1017 : Collar.PhysicalGood ⟨37847040, 37879808, 33292288, 33325056, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46610) (.paid ticket46612)) (.cut 'T' (.paid ticket50062) (.paid ticket50064))) (.paid ticket46773)) _ (by decide +kernel)

theorem c35_72_63_4_46373_1026 : Collar.PhysicalGood ⟨37847040, 37879808, 33325056, 33357824, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58199) (.paid ticket58201)) (.paid ticket59335)) (.paid ticket58363)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58203) (.paid ticket58206)) (.paid ticket59339)) (.paid ticket58364))) _ (by decide +kernel)

theorem c35_72_63_4_46373_1046 : Collar.PhysicalGood ⟨37814272, 37830656, 33292288, 33308672, 5472256, 5521408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket46613) (.paid ticket46616)) (.cut 'Y' (.paid ticket46465) (.cut 'T' (.paid ticket47732) (.paid ticket47733)))) (.cut 'X' (.cut 'Y' (.paid ticket46466) (.cut 'T' (.paid ticket47734) (.paid ticket47735))) (.paid ticket46617))) _ (by decide +kernel)

theorem c35_72_63_4_46373_1066 : Collar.PhysicalGood ⟨37814272, 37822464, 33308672, 33316864, 5472256, 5496832⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket49870) (.cut 'Y' (.paid ticket49650) (.cut 'T' (.paid ticket53146) (.paid ticket53147)))) (.cut 'X' (.paid ticket49871) (.paid ticket49871))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
