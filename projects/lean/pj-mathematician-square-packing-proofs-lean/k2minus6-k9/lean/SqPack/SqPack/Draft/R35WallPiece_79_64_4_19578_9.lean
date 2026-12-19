import SqPack.Draft.R32WArea1987
import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea2054
import SqPack.Draft.R32WArea2061
import SqPack.Draft.R32WArea2127
import SqPack.Draft.R32WArea2135
import SqPack.Draft.R32WArea2136
import SqPack.Draft.R32WArea2198
import SqPack.Draft.R32WArea2251
import SqPack.Draft.R32WArea2259
import SqPack.Draft.R32WArea2265
import SqPack.Draft.R32WArea2266
import SqPack.Draft.R32WArea2281
import SqPack.Draft.R32WArea2285
import SqPack.Draft.R32WArea2289
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_19578_1007 : Collar.PhysicalGood ⟨41435136, 41451520, 33587200, 33619968, 6799360, 6848512⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72513) (.paid ticket72515)) (.cut 'X' (.paid ticket72517) (.cut 'Y' (.cut 'T' (.paid ticket72308) (.cut 'X' (.paid ticket72309) (.paid ticket72309))) (.paid ticket73146)))) (.paid ticket73270)) _ (by decide +kernel)

theorem c35_79_64_4_19578_1026 : Collar.PhysicalGood ⟨41451520, 41467904, 33554432, 33570816, 6750208, 6799360⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63595) (.paid ticket63597)) _ (by decide +kernel)

theorem c35_79_64_4_19578_1030 : Collar.PhysicalGood ⟨41451520, 41467904, 33570816, 33587200, 6750208, 6774784⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket65957) (.paid ticket65959)) (.cut 'Y' (.paid ticket65732) (.cut 'T' (.paid ticket68349) (.cut 'X' (.cut 'Y' (.paid ticket68078) (.paid ticket70350)) (.paid ticket68350))))) _ (by decide +kernel)

theorem c35_79_64_4_19578_1043 : Collar.PhysicalGood ⟨41451520, 41467904, 33570816, 33587200, 6774784, 6799360⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65733) (.cut 'T' (.paid ticket68351) (.cut 'X' (.paid ticket68352) (.paid ticket68352)))) (.cut 'Y' (.paid ticket65733) (.cut 'T' (.paid ticket68351) (.paid ticket68352)))) _ (by decide +kernel)

theorem c35_79_64_4_19578_1056 : Collar.PhysicalGood ⟨41467904, 41484288, 33554432, 33587200, 6750208, 6799360⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63596) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65732) (.cut 'T' (.paid ticket68349) (.paid ticket68350))) (.paid ticket65958)) (.paid ticket65960))) _ (by decide +kernel)

theorem c35_79_64_4_19578_1067 : Collar.PhysicalGood ⟨41451520, 41484288, 33554432, 33587200, 6799360, 6848512⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63599) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65734) (.cut 'T' (.cut 'T' (.paid ticket68353) (.paid ticket68356)) (.paid ticket68358))) (.paid ticket65962)) (.paid ticket65963))) (.paid ticket63748)) _ (by decide +kernel)

theorem c35_79_64_4_19578_1086 : Collar.PhysicalGood ⟨41451520, 41467904, 33587200, 33603584, 6750208, 6774784⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket72510) (.cut 'Y' (.cut 'T' (.paid ticket72292) (.paid ticket72294)) (.paid ticket73143))) _ (by decide +kernel)

theorem c35_79_64_4_19578_1094 : Collar.PhysicalGood ⟨41451520, 41459712, 33587200, 33603584, 6774784, 6799360⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72297) (.paid ticket72300)) (.paid ticket73144)) _ (by decide +kernel)

theorem c35_79_64_4_19578_1099 : Collar.PhysicalGood ⟨41459712, 41467904, 33587200, 33603584, 6774784, 6799360⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72297) (.cut 'T' (.paid ticket72296) (.paid ticket72299))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72057) (.paid ticket72058)) (.paid ticket73007)) (.paid ticket72300))) (.paid ticket73144)) _ (by decide +kernel)

theorem c35_79_64_4_19578_1114 : Collar.PhysicalGood ⟨41451520, 41467904, 33603584, 33619968, 6750208, 6799360⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket73267) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
