import SqPack.Draft.R32WArea1454
import SqPack.Draft.R32WArea1460
import SqPack.Draft.R32WArea1554
import SqPack.Draft.R32WArea1562
import SqPack.Draft.R32WArea1754
import SqPack.Draft.R32WArea1797
import SqPack.Draft.R32WArea1805
import SqPack.Draft.R32WArea1806
import SqPack.Draft.R32WArea1816
import SqPack.Draft.R32WArea1822
import SqPack.Draft.R32WArea1826
import SqPack.Draft.R32WArea1836
import SqPack.Draft.R32WArea1846
import SqPack.Draft.R32WArea1847
import SqPack.Draft.R32WArea1851
import SqPack.Draft.R32WArea1857
import SqPack.Draft.R32WArea1858
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_24633_1 : Collar.PhysicalGood ⟨38010880, 38043648, 33292288, 33325056, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46734) (.cut 'X' (.paid ticket46736) (.cut 'Y' (.cut 'T' (.paid ticket46547) (.paid ticket46550)) (.cut 'T' (.paid ticket50006) (.cut 'X' (.paid ticket50008) (.cut 'Y' (.paid ticket49730) (.cut 'T' (.paid ticket56141) (.paid ticket56143)))))))) _ (by decide +kernel)

theorem c35_72_63_4_24633_19 : Collar.PhysicalGood ⟨38010880, 38043648, 33325056, 33357824, 4390912, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket58329) (.cut 'Y' (.cut 'T' (.paid ticket58116) (.paid ticket58118)) (.cut 'T' (.paid ticket59250) (.cut 'X' (.paid ticket59253) (.cut 'Y' (.cut 'T' (.paid ticket59110) (.paid ticket59111)) (.cut 'T' (.paid ticket59461) (.cut 'X' (.paid ticket59462) (.paid ticket59462)))))))) _ (by decide +kernel)

theorem c35_72_63_4_24633_39 : Collar.PhysicalGood ⟨38010880, 38027264, 33325056, 33357824, 4440064, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket58121) (.cut 'T' (.paid ticket59255) (.cut 'X' (.paid ticket59257) (.cut 'Y' (.paid ticket59116) (.cut 'T' (.paid ticket59468) (.paid ticket59470)))))) _ (by decide +kernel)

theorem c35_72_63_4_24633_52 : Collar.PhysicalGood ⟨38027264, 38043648, 33325056, 33341440, 4440064, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket58120) (.cut 'Y' (.paid ticket57783) (.cut 'T' (.paid ticket58767) (.cut 'T' (.paid ticket58769) (.paid ticket58771))))) _ (by decide +kernel)

theorem c35_72_63_4_24633_62 : Collar.PhysicalGood ⟨38027264, 38035456, 33325056, 33341440, 4464640, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket57790) (.cut 'T' (.paid ticket58772) (.paid ticket58774))) _ (by decide +kernel)

theorem c35_72_63_4_24633_67 : Collar.PhysicalGood ⟨38035456, 38043648, 33325056, 33341440, 4464640, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57789) (.cut 'X' (.paid ticket57792) (.cut 'Y' (.cut 'T' (.paid ticket57520) (.paid ticket57521)) (.paid ticket58463)))) (.cut 'T' (.cut 'X' (.paid ticket58772) (.paid ticket58772)) (.paid ticket58774))) _ (by decide +kernel)

theorem c35_72_63_4_24633_83 : Collar.PhysicalGood ⟨38027264, 38043648, 33341440, 33357824, 4440064, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket59113) (.cut 'T' (.paid ticket59463) (.cut 'T' (.paid ticket59465) (.paid ticket59467)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59112) (.cut 'Y' (.paid ticket59083) (.paid ticket59429))) (.paid ticket59114)) (.cut 'T' (.paid ticket59463) (.paid ticket59466)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
