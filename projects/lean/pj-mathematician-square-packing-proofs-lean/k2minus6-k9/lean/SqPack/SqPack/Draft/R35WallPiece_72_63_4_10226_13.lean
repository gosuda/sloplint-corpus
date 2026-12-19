import SqPack.Draft.R32WArea1796
import SqPack.Draft.R32WArea1800
import SqPack.Draft.R32WArea1808
import SqPack.Draft.R32WArea1826
import SqPack.Draft.R32WArea1830
import SqPack.Draft.R32WArea1839
import SqPack.Draft.R32WArea1846
import SqPack.Draft.R32WArea1848
import SqPack.Draft.R32WArea1849
import SqPack.Draft.R32WArea1857
import SqPack.Draft.R32WArea1860
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_10226_1409 : Collar.PhysicalGood ⟨37912576, 37928960, 33341440, 33357824, 4956160, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59166) (.cut 'Y' (.paid ticket59090) (.paid ticket59437))) (.paid ticket59168)) (.cut 'T' (.paid ticket59529) (.paid ticket59532))) (.cut 'Y' (.cut 'T' (.paid ticket59166) (.paid ticket59168)) (.paid ticket59530))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1431 : Collar.PhysicalGood ⟨37928960, 37937152, 33325056, 33333248, 4931584, 4943872⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket57863) (.cut 'Y' (.cut 'T' (.paid ticket57613) (.cut 'X' (.paid ticket57614) (.cut 'Y' (.paid ticket57502) (.paid ticket58442)))) (.cut 'T' (.cut 'X' (.paid ticket58572) (.paid ticket58572)) (.paid ticket58574)))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1446 : Collar.PhysicalGood ⟨37928960, 37937152, 33325056, 33333248, 4943872, 4956160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57615) (.paid ticket57616)) (.cut 'T' (.paid ticket58575) (.cut 'X' (.paid ticket58577) (.paid ticket58577)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57615) (.paid ticket57615)) (.paid ticket57616)) (.paid ticket58576))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1463 : Collar.PhysicalGood ⟨37928960, 37937152, 33333248, 33341440, 4931584, 4956160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket58858) (.paid ticket58861)) (.paid ticket58862)) _ (by decide +kernel)

theorem c35_72_63_4_10226_1469 : Collar.PhysicalGood ⟨37937152, 37945344, 33325056, 33333248, 4931584, 4956160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57613) (.paid ticket57614)) (.paid ticket58573)) (.cut 'T' (.paid ticket57862) (.paid ticket57864))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57615) (.paid ticket57616)) (.paid ticket58576)) (.paid ticket57865))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1486 : Collar.PhysicalGood ⟨37937152, 37945344, 33333248, 33341440, 4931584, 4956160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58859) (.paid ticket58862)) _ (by decide +kernel)

theorem c35_72_63_4_10226_1492 : Collar.PhysicalGood ⟨37928960, 37937152, 33325056, 33333248, 4956160, 4968448⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57617) (.cut 'Y' (.paid ticket57503) (.paid ticket58443))) (.paid ticket57619)) (.cut 'T' (.paid ticket58578) (.paid ticket58580))) (.cut 'Y' (.cut 'T' (.paid ticket57617) (.paid ticket57619)) (.paid ticket58579))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1509 : Collar.PhysicalGood ⟨37928960, 37937152, 33325056, 33333248, 4968448, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57620) (.paid ticket57621)) (.paid ticket58582)) (.paid ticket57869)) _ (by decide +kernel)

theorem c35_72_63_4_10226_1516 : Collar.PhysicalGood ⟨37928960, 37937152, 33333248, 33341440, 4956160, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58863) (.paid ticket58866)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
