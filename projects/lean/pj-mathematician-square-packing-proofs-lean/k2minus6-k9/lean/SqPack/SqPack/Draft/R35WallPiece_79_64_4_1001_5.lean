import SqPack.Draft.R32WArea1977
import SqPack.Draft.R32WArea2006
import SqPack.Draft.R32WArea2007
import SqPack.Draft.R32WArea2013
import SqPack.Draft.R32WArea2023
import SqPack.Draft.R32WArea2038
import SqPack.Draft.R32WArea2047
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2079
import SqPack.Draft.R32WArea2128
import SqPack.Draft.R32WArea2262
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_1001_537 : Collar.PhysicalGood ⟨41762816, 41771008, 33554432, 33570816, 5644288, 5668864⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63278) (.paid ticket63281)) (.cut 'T' (.paid ticket64416) (.cut 'X' (.cut 'Y' (.paid ticket64227) (.paid ticket64761)) (.cut 'Y' (.paid ticket64227) (.cut 'T' (.paid ticket64760) (.paid ticket64762)))))) _ (by decide +kernel)

theorem c35_79_64_4_1001_552 : Collar.PhysicalGood ⟨41771008, 41779200, 33554432, 33570816, 5644288, 5668864⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63279) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64222) (.cut 'T' (.paid ticket64757) (.paid ticket64759))) (.paid ticket64416)) (.paid ticket64418))) _ (by decide +kernel)

theorem c35_79_64_4_1001_564 : Collar.PhysicalGood ⟨41762816, 41779200, 33570816, 33587200, 5619712, 5644288⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65828) (.cut 'Y' (.cut 'T' (.paid ticket65523) (.paid ticket65524)) (.cut 'T' (.paid ticket68116) (.paid ticket68118)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_574 : Collar.PhysicalGood ⟨41762816, 41771008, 33570816, 33587200, 5644288, 5668864⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65525) (.paid ticket65527)) (.cut 'T' (.paid ticket68120) (.paid ticket68123))) _ (by decide +kernel)

theorem c35_79_64_4_1001_583 : Collar.PhysicalGood ⟨41771008, 41779200, 33570816, 33579008, 5644288, 5656576⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65525) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket65240) (.paid ticket65243)) (.paid ticket65244)) (.cut 'T' (.paid ticket66535) (.paid ticket66536)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_594 : Collar.PhysicalGood ⟨41771008, 41779200, 33570816, 33579008, 5656576, 5668864⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket65245) (.paid ticket65245)) (.paid ticket65246)) (.cut 'T' (.paid ticket66537) (.paid ticket66538))) (.cut 'Y' (.cut 'T' (.paid ticket65245) (.paid ticket65246)) (.cut 'T' (.paid ticket66537) (.paid ticket66538)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_611 : Collar.PhysicalGood ⟨41771008, 41779200, 33579008, 33587200, 5644288, 5668864⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket68119) (.paid ticket68122)) (.paid ticket68123)) _ (by decide +kernel)

theorem c35_79_64_4_1001_617 : Collar.PhysicalGood ⟨41746432, 41779200, 33587200, 33619968, 5570560, 5619712⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket72600) (.cut 'Y' (.cut 'T' (.paid ticket72392) (.paid ticket72393)) (.paid ticket73188))) _ (by decide +kernel)

theorem c35_79_64_4_1001_624 : Collar.PhysicalGood ⟨41746432, 41779200, 33587200, 33619968, 5619712, 5668864⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72394) (.paid ticket72395)) (.cut 'T' (.paid ticket73189) (.paid ticket73191))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72394) (.paid ticket72394)) (.paid ticket72395)) (.paid ticket73190))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
