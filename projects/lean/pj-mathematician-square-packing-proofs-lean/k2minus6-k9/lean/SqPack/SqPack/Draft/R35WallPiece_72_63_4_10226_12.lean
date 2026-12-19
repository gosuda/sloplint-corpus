import SqPack.Draft.R32WArea1797
import SqPack.Draft.R32WArea1800
import SqPack.Draft.R32WArea1808
import SqPack.Draft.R32WArea1817
import SqPack.Draft.R32WArea1826
import SqPack.Draft.R32WArea1830
import SqPack.Draft.R32WArea1835
import SqPack.Draft.R32WArea1839
import SqPack.Draft.R32WArea1845
import SqPack.Draft.R32WArea1846
import SqPack.Draft.R32WArea1848
import SqPack.Draft.R32WArea1853
import SqPack.Draft.R32WArea1857
import SqPack.Draft.R32WArea1860
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_10226_1310 : Collar.PhysicalGood ⟨37928960, 37945344, 33341440, 33357824, 4882432, 4907008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59159) (.cut 'Y' (.paid ticket59088) (.paid ticket59435))) (.cut 'X' (.paid ticket59161) (.paid ticket59161))) (.cut 'T' (.paid ticket59520) (.paid ticket59522))) (.cut 'Y' (.cut 'T' (.paid ticket59159) (.paid ticket59161)) (.paid ticket59521))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1329 : Collar.PhysicalGood ⟨37928960, 37945344, 33341440, 33357824, 4907008, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59162) (.paid ticket59163)) (.paid ticket59524)) (.paid ticket59296)) _ (by decide +kernel)

theorem c35_72_63_4_10226_1339 : Collar.PhysicalGood ⟨37912576, 37928960, 33325056, 33341440, 4931584, 4956160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket58163) (.cut 'Y' (.cut 'T' (.paid ticket57863) (.paid ticket57865)) (.cut 'T' (.paid ticket58859) (.cut 'X' (.paid ticket58862) (.cut 'Y' (.cut 'T' (.paid ticket58724) (.paid ticket58725)) (.paid ticket59067)))))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1355 : Collar.PhysicalGood ⟨37912576, 37920768, 33325056, 33341440, 4956160, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket57867) (.cut 'T' (.paid ticket58863) (.paid ticket58866))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1362 : Collar.PhysicalGood ⟨37920768, 37928960, 33325056, 33333248, 4956160, 4968448⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket57866) (.cut 'Y' (.paid ticket57618) (.cut 'T' (.paid ticket58578) (.paid ticket58580)))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1369 : Collar.PhysicalGood ⟨37920768, 37928960, 33325056, 33333248, 4968448, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket57868) (.paid ticket57870)) (.cut 'Y' (.cut 'T' (.paid ticket57620) (.cut 'X' (.paid ticket57621) (.cut 'Y' (.paid ticket57504) (.paid ticket58444)))) (.cut 'T' (.paid ticket58581) (.paid ticket58583)))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1384 : Collar.PhysicalGood ⟨37920768, 37928960, 33333248, 33341440, 4956160, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket58726) (.cut 'T' (.paid ticket59068) (.paid ticket59069))) (.paid ticket58863)) (.cut 'T' (.paid ticket58865) (.paid ticket58867))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1396 : Collar.PhysicalGood ⟨37912576, 37928960, 33341440, 33357824, 4931584, 4956160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59164) (.paid ticket59165)) (.cut 'T' (.paid ticket59526) (.paid ticket59528))) (.cut 'Y' (.cut 'T' (.paid ticket59164) (.paid ticket59165)) (.paid ticket59527))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
