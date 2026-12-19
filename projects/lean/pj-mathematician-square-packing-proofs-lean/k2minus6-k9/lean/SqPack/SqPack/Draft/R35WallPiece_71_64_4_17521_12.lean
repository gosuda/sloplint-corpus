import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea2043
import SqPack.Draft.R32WArea2049
import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2058
import SqPack.Draft.R32WArea2075
import SqPack.Draft.R32WArea2083
import SqPack.Draft.R32WArea2096
import SqPack.Draft.R32WArea2120
import SqPack.Draft.R32WArea2131
import SqPack.Draft.R32WArea2190
import SqPack.Draft.R32WArea2254
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2282
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_17521_1316 : Collar.PhysicalGood ⟨37488640, 37490688, 33574912, 33579008, 6012928, 6019072⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket66670) (.paid ticket66673)) _ (by decide +kernel)

theorem c35_71_64_4_17521_1319 : Collar.PhysicalGood ⟨37486592, 37490688, 33574912, 33579008, 6019072, 6025216⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket66412) (.paid ticket66414)) (.paid ticket67076)) (.paid ticket66674)) _ (by decide +kernel)

theorem c35_71_64_4_17521_1326 : Collar.PhysicalGood ⟨37490688, 37494784, 33570816, 33579008, 6012928, 6025216⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65380) (.paid ticket65384)) (.cut 'T' (.paid ticket66671) (.paid ticket66674))) _ (by decide +kernel)

theorem c35_71_64_4_17521_1333 : Collar.PhysicalGood ⟨37486592, 37494784, 33570816, 33579008, 6025216, 6037504⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket65386) (.paid ticket65389)) (.paid ticket65391)) (.cut 'T' (.paid ticket66676) (.paid ticket66680))) (.cut 'Y' (.cut 'T' (.paid ticket65387) (.paid ticket65391)) (.paid ticket66677))) _ (by decide +kernel)

theorem c35_71_64_4_17521_1348 : Collar.PhysicalGood ⟨37486592, 37494784, 33579008, 33587200, 6012928, 6037504⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67852) (.paid ticket67855)) (.cut 'T' (.paid ticket70089) (.paid ticket70090))) (.paid ticket68199)) (.paid ticket68202)) _ (by decide +kernel)

theorem c35_71_64_4_17521_1359 : Collar.PhysicalGood ⟨37494784, 37502976, 33570816, 33587200, 6012928, 6037504⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket65594) (.paid ticket65596)) (.paid ticket65598)) (.cut 'T' (.paid ticket68199) (.paid ticket68202))) _ (by decide +kernel)

theorem c35_71_64_4_17521_1368 : Collar.PhysicalGood ⟨37486592, 37502976, 33570816, 33587200, 6037504, 6062080⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65394) (.paid ticket65398)) (.paid ticket66684)) (.paid ticket65600)) (.paid ticket65601)) (.cut 'T' (.paid ticket68204) (.paid ticket68206))) (.cut 'T' (.paid ticket65871) (.paid ticket65873))) _ (by decide +kernel)

theorem c35_71_64_4_17521_1385 : Collar.PhysicalGood ⟨37502976, 37519360, 33554432, 33587200, 6012928, 6062080⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63522) (.paid ticket63528)) (.cut 'T' (.paid ticket65869) (.paid ticket65872))) _ (by decide +kernel)

theorem c35_71_64_4_17521_1396 : Collar.PhysicalGood ⟨37486592, 37502976, 33587200, 33603584, 5963776, 5988352⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72424) (.paid ticket72426)) (.cut 'Y' (.cut 'T' (.paid ticket72134) (.paid ticket72136)) (.paid ticket73044))) _ (by decide +kernel)

theorem c35_71_64_4_17521_1405 : Collar.PhysicalGood ⟨37486592, 37502976, 33587200, 33603584, 5988352, 6012928⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72138) (.paid ticket72139)) (.paid ticket73046)) (.cut 'Y' (.cut 'T' (.paid ticket72138) (.paid ticket72139)) (.paid ticket73046))) _ (by decide +kernel)

theorem c35_71_64_4_17521_1416 : Collar.PhysicalGood ⟨37486592, 37502976, 33603584, 33619968, 5963776, 6012928⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73209) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
