import SqPack.Draft.R32WArea699
import SqPack.Draft.R32WArea700
import SqPack.Draft.R32WArea703
import SqPack.Draft.R32WArea704
import SqPack.Draft.R32WArea705
import SqPack.Draft.R32WArea706
import SqPack.Draft.R32WArea707
import SqPack.Draft.R32WArea708
import SqPack.Draft.R32WArea710
import SqPack.Draft.R34WallWindow79_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_58_1_0_341 : Collar.PhysicalGood ⟨41811968, 41943040, 30670848, 30801920, 131072, 524288⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22423) (.cut 'Y' (.cut 'T' (.paid ticket22398) (.paid ticket22405)) (.cut 'T' (.paid ticket22525) (.paid ticket22528)))) (.paid ticket22426)) _ (by decide +kernel)

theorem c35_79_58_1_0_353 : Collar.PhysicalGood ⟨41811968, 41943040, 30801920, 30932992, 131072, 327680⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'X' (.paid ticket22596) (.cut 'Y' (.cut 'T' (.paid ticket22562) (.paid ticket22565)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket22650) (.paid ticket22724)) (.cut 'Y' (.paid ticket22650) (.paid ticket22724))) (.paid ticket22673)))) _ (by decide +kernel)

theorem c35_79_58_1_0_368 : Collar.PhysicalGood ⟨41811968, 41943040, 30801920, 30932992, 327680, 524288⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22568) (.paid ticket22572)) (.cut 'T' (.paid ticket22679) (.paid ticket22685))) (.paid ticket22597)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
