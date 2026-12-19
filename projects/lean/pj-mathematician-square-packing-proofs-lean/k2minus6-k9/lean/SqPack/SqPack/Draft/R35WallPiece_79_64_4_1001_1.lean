import SqPack.Draft.R32WArea1976
import SqPack.Draft.R32WArea1983
import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea2006
import SqPack.Draft.R32WArea2012
import SqPack.Draft.R32WArea2022
import SqPack.Draft.R32WArea2023
import SqPack.Draft.R32WArea2038
import SqPack.Draft.R32WArea2047
import SqPack.Draft.R32WArea2056
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2128
import SqPack.Draft.R32WArea2262
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R32WArea2291
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_1001_109 : Collar.PhysicalGood ⟨41795584, 41811968, 33554432, 33570816, 5545984, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63258) (.cut 'T' (.cut 'X' (.paid ticket64396) (.cut 'Y' (.paid ticket64200) (.paid ticket64734))) (.cut 'X' (.cut 'Y' (.paid ticket64202) (.paid ticket64737)) (.paid ticket64399)))) (.cut 'Y' (.paid ticket63258) (.cut 'T' (.paid ticket64396) (.paid ticket64399)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_129 : Collar.PhysicalGood ⟨41795584, 41811968, 33570816, 33587200, 5521408, 5545984⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65819) (.cut 'Y' (.cut 'T' (.paid ticket65505) (.paid ticket65508)) (.paid ticket68104))) _ (by decide +kernel)

theorem c35_79_64_4_1001_137 : Collar.PhysicalGood ⟨41795584, 41803776, 33570816, 33587200, 5545984, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65511) (.paid ticket65514)) (.cut 'T' (.paid ticket68105) (.paid ticket68107))) _ (by decide +kernel)

theorem c35_79_64_4_1001_144 : Collar.PhysicalGood ⟨41803776, 41811968, 33570816, 33587200, 5545984, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65218) (.paid ticket66521)) (.cut 'T' (.paid ticket65510) (.paid ticket65513))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65220) (.paid ticket65222)) (.paid ticket66522)) (.paid ticket65514))) (.paid ticket68106)) _ (by decide +kernel)

theorem c35_79_64_4_1001_161 : Collar.PhysicalGood ⟨41779200, 41811968, 33587200, 33619968, 5472256, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket72594) (.cut 'Y' (.cut 'T' (.paid ticket72388) (.paid ticket72389)) (.paid ticket73186))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72390) (.cut 'X' (.paid ticket72391) (.paid ticket72391))) (.paid ticket73187)) (.cut 'T' (.paid ticket72596) (.paid ticket72598)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_180 : Collar.PhysicalGood ⟨41746432, 41811968, 33619968, 33685504, 5373952, 5570560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket73433) (.paid ticket73436)) (.cut 'Y' (.cut 'T' (.paid ticket73323) (.paid ticket73324)) (.paid ticket73506))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73325) (.paid ticket73326)) (.paid ticket73507)) (.paid ticket73438))) _ (by decide +kernel)

theorem c35_79_64_4_1001_200 : Collar.PhysicalGood ⟨41680896, 41746432, 33554432, 33619968, 5570560, 5668864⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket63832) (.paid ticket63834)) (.cut 'Y' (.cut 'T' (.paid ticket63688) (.cut 'X' (.paid ticket63689) (.cut 'Y' (.cut 'T' (.paid ticket63474) (.paid ticket63477)) (.paid ticket65829)))) (.cut 'T' (.paid ticket72600) (.paid ticket72604)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
