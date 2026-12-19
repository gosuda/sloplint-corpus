import SqPack.Draft.R32WArea1799
import SqPack.Draft.R32WArea1829
import SqPack.Draft.R32WArea1838
import SqPack.Draft.R32WArea1846
import SqPack.Draft.R32WArea1848
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R32WArea1857
import SqPack.Draft.R32WArea1859
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_3203_212 : Collar.PhysicalGood ⟨37969920, 37978112, 33325056, 33333248, 4771840, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57578) (.paid ticket57579)) (.cut 'T' (.cut 'X' (.paid ticket58531) (.paid ticket58531)) (.paid ticket58533))) (.cut 'Y' (.cut 'T' (.paid ticket57578) (.paid ticket57579)) (.paid ticket58532))) _ (by decide +kernel)

theorem c35_72_63_4_3203_227 : Collar.PhysicalGood ⟨37969920, 37978112, 33333248, 33341440, 4759552, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket58827) (.paid ticket58830)) (.paid ticket58831)) _ (by decide +kernel)

theorem c35_72_63_4_3203_233 : Collar.PhysicalGood ⟨37961728, 37978112, 33341440, 33357824, 4734976, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59144) (.cut 'X' (.paid ticket59146) (.cut 'Y' (.paid ticket59087) (.paid ticket59434)))) (.cut 'T' (.cut 'X' (.paid ticket59501) (.paid ticket59501)) (.paid ticket59503))) (.cut 'Y' (.cut 'T' (.paid ticket59144) (.paid ticket59146)) (.paid ticket59502))) _ (by decide +kernel)

theorem c35_72_63_4_3203_252 : Collar.PhysicalGood ⟨37961728, 37978112, 33341440, 33357824, 4759552, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59147) (.paid ticket59148)) (.cut 'T' (.paid ticket59505) (.paid ticket59507))) (.cut 'T' (.paid ticket59282) (.paid ticket59284))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
