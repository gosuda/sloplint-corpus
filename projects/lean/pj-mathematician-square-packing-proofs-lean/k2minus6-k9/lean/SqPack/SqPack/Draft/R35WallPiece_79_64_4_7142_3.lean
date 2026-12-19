import SqPack.Draft.R32WArea2111
import SqPack.Draft.R32WArea2120
import SqPack.Draft.R32WArea2121
import SqPack.Draft.R32WArea2145
import SqPack.Draft.R32WArea2152
import SqPack.Draft.R32WArea2163
import SqPack.Draft.R32WArea2170
import SqPack.Draft.R32WArea2178
import SqPack.Draft.R32WArea2191
import SqPack.Draft.R32WArea2201
import SqPack.Draft.R32WArea2209
import SqPack.Draft.R32WArea2217
import SqPack.Draft.R32WArea2228
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_7142_343 : Collar.PhysicalGood ⟨41656320, 41658368, 33583104, 33587200, 6068224, 6074368⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69708) (.paid ticket69711)) (.paid ticket70972)) _ (by decide +kernel)

theorem c35_79_64_4_7142_349 : Collar.PhysicalGood ⟨41658368, 41660416, 33583104, 33585152, 6068224, 6074368⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket69707) (.paid ticket69709)) (.cut 'X' (.cut 'T' (.paid ticket69710) (.paid ticket69712)) (.cut 'Y' (.paid ticket69451) (.cut 'T' (.paid ticket70449) (.cut 'T' (.paid ticket70451) (.paid ticket70453)))))) _ (by decide +kernel)

theorem c35_79_64_4_7142_364 : Collar.PhysicalGood ⟨41658368, 41660416, 33585152, 33587200, 6068224, 6074368⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70971) (.cut 'X' (.cut 'Y' (.paid ticket70718) (.paid ticket71317)) (.paid ticket70973))) _ (by decide +kernel)

theorem c35_79_64_4_7142_372 : Collar.PhysicalGood ⟨41660416, 41664512, 33579008, 33583104, 6062080, 6074368⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67562) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68640) (.cut 'T' (.paid ticket69218) (.paid ticket69219))) (.paid ticket68891)) (.paid ticket68894))) (.paid ticket67870)) (.paid ticket67873)) _ (by decide +kernel)

theorem c35_79_64_4_7142_390 : Collar.PhysicalGood ⟨41660416, 41662464, 33583104, 33585152, 6062080, 6068224⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket69703) (.cut 'Y' (.cut 'T' (.paid ticket69441) (.paid ticket69443)) (.paid ticket70440))) (.cut 'X' (.cut 'T' (.paid ticket69704) (.paid ticket69706)) (.cut 'Y' (.paid ticket69445) (.cut 'T' (.paid ticket70442) (.cut 'T' (.paid ticket70443) (.paid ticket70445)))))) _ (by decide +kernel)

theorem c35_79_64_4_7142_409 : Collar.PhysicalGood ⟨41660416, 41662464, 33585152, 33587200, 6062080, 6068224⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket70968) (.paid ticket70968)) (.paid ticket70970)) _ (by decide +kernel)

theorem c35_79_64_4_7142_414 : Collar.PhysicalGood ⟨41662464, 41664512, 33583104, 33587200, 6062080, 6068224⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69442) (.cut 'T' (.cut 'X' (.paid ticket70439) (.paid ticket70439)) (.paid ticket70441))) (.paid ticket69703)) (.paid ticket69705)) (.paid ticket70969)) _ (by decide +kernel)

theorem c35_79_64_4_7142_427 : Collar.PhysicalGood ⟨41660416, 41664512, 33583104, 33587200, 6068224, 6074368⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69448) (.cut 'T' (.paid ticket70446) (.cut 'X' (.paid ticket70448) (.paid ticket70448)))) (.paid ticket69708)) (.paid ticket69711)) (.cut 'T' (.paid ticket70971) (.paid ticket70973))) (.paid ticket70112)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
