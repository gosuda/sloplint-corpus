import SqPack.Draft.R32WArea1451
import SqPack.Draft.R32WArea1452
import SqPack.Draft.R32WArea1456
import SqPack.Draft.R32WArea1491
import SqPack.Draft.R32WArea1558
import SqPack.Draft.R32WArea1564
import SqPack.Draft.R32WArea1758
import SqPack.Draft.R32WArea1810
import SqPack.Draft.R32WArea1818
import SqPack.Draft.R32WArea1841
import SqPack.Draft.R32WArea1854
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_46373_857 : Collar.PhysicalGood ⟨37830656, 37847040, 33292288, 33308672, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46461) (.cut 'T' (.paid ticket47728) (.paid ticket47729))) (.paid ticket46610)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46462) (.paid ticket46464)) (.cut 'T' (.paid ticket47730) (.paid ticket47731))) (.paid ticket46612))) _ (by decide +kernel)

theorem c35_72_63_4_46373_874 : Collar.PhysicalGood ⟨37830656, 37847040, 33308672, 33325056, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49865) (.paid ticket49867)) (.cut 'T' (.paid ticket56269) (.paid ticket56271))) (.paid ticket50062)) (.paid ticket50064)) _ (by decide +kernel)

theorem c35_72_63_4_46373_889 : Collar.PhysicalGood ⟨37814272, 37830656, 33325056, 33341440, 5373952, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket58199) (.cut 'Y' (.cut 'T' (.paid ticket57936) (.paid ticket57937)) (.cut 'T' (.cut 'T' (.paid ticket58925) (.paid ticket58927)) (.paid ticket58928)))) _ (by decide +kernel)

theorem c35_72_63_4_46373_900 : Collar.PhysicalGood ⟨37814272, 37830656, 33325056, 33341440, 5398528, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57938) (.paid ticket57939)) (.cut 'T' (.paid ticket58929) (.cut 'X' (.paid ticket58931) (.paid ticket58931)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57938) (.paid ticket57938)) (.paid ticket57939)) (.paid ticket58930))) _ (by decide +kernel)

theorem c35_72_63_4_46373_917 : Collar.PhysicalGood ⟨37814272, 37830656, 33341440, 33357824, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket59333) (.paid ticket59336)) (.paid ticket59337)) _ (by decide +kernel)

theorem c35_72_63_4_46373_924 : Collar.PhysicalGood ⟨37830656, 37847040, 33325056, 33341440, 5373952, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57936) (.paid ticket57937)) (.paid ticket58926)) (.cut 'Y' (.cut 'T' (.paid ticket57936) (.paid ticket57937)) (.paid ticket58926))) _ (by decide +kernel)

theorem c35_72_63_4_46373_935 : Collar.PhysicalGood ⟨37830656, 37847040, 33325056, 33341440, 5398528, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57938) (.paid ticket57939)) (.paid ticket58930)) (.cut 'T' (.paid ticket58200) (.paid ticket58202))) _ (by decide +kernel)

theorem c35_72_63_4_46373_944 : Collar.PhysicalGood ⟨37830656, 37847040, 33341440, 33357824, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59334) (.paid ticket59337)) _ (by decide +kernel)

theorem c35_72_63_4_46373_950 : Collar.PhysicalGood ⟨37814272, 37830656, 33325056, 33341440, 5423104, 5447680⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57940) (.cut 'X' (.paid ticket57942) (.paid ticket57942))) (.cut 'T' (.paid ticket58932) (.paid ticket58934))) (.cut 'Y' (.cut 'T' (.paid ticket57940) (.paid ticket57942)) (.paid ticket58933))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
