import SqPack.Draft.R32WArea1978
import SqPack.Draft.R32WArea1984
import SqPack.Draft.R32WArea2013
import SqPack.Draft.R32WArea2033
import SqPack.Draft.R32WArea2039
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2064
import SqPack.Draft.R32WArea2071
import SqPack.Draft.R32WArea2079
import SqPack.Draft.R32WArea2080
import SqPack.Draft.R32WArea2091
import SqPack.Draft.R32WArea2117
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R32WArea2187
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_1001_1082 : Collar.PhysicalGood ⟨41746432, 41762816, 33554432, 33570816, 5742592, 5767168⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63299) (.cut 'T' (.paid ticket64432) (.paid ticket64434))) (.paid ticket63491)) _ (by decide +kernel)

theorem c35_79_64_4_1001_1093 : Collar.PhysicalGood ⟨41746432, 41754624, 33570816, 33579008, 5718016, 5730304⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65536) (.cut 'Y' (.cut 'T' (.paid ticket65258) (.cut 'X' (.cut 'Y' (.paid ticket65070) (.paid ticket66049)) (.paid ticket65261))) (.paid ticket66560))) _ (by decide +kernel)

theorem c35_79_64_4_1001_1104 : Collar.PhysicalGood ⟨41746432, 41754624, 33570816, 33579008, 5730304, 5742592⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65263) (.cut 'X' (.paid ticket65265) (.paid ticket65265))) (.paid ticket66563)) (.cut 'Y' (.cut 'T' (.paid ticket65263) (.paid ticket65265)) (.cut 'T' (.paid ticket66562) (.paid ticket66564)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_1119 : Collar.PhysicalGood ⟨41746432, 41754624, 33579008, 33587200, 5718016, 5742592⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68133) (.cut 'X' (.paid ticket68135) (.cut 'Y' (.cut 'T' (.paid ticket67755) (.paid ticket67756)) (.paid ticket70009)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_1130 : Collar.PhysicalGood ⟨41754624, 41762816, 33570816, 33579008, 5718016, 5730304⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65258) (.paid ticket65261)) (.cut 'T' (.paid ticket66559) (.paid ticket66561))) (.cut 'Y' (.paid ticket65259) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66275) (.paid ticket66927)) (.paid ticket66559)) (.paid ticket66561)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_1147 : Collar.PhysicalGood ⟨41754624, 41762816, 33570816, 33579008, 5730304, 5742592⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65264) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66277) (.paid ticket66930)) (.paid ticket66562)) (.paid ticket66564))) (.paid ticket65538)) _ (by decide +kernel)

theorem c35_79_64_4_1001_1158 : Collar.PhysicalGood ⟨41754624, 41762816, 33579008, 33587200, 5718016, 5742592⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67753) (.paid ticket67754)) (.paid ticket70008)) (.paid ticket68133)) (.paid ticket68135)) _ (by decide +kernel)

theorem c35_79_64_4_1001_1170 : Collar.PhysicalGood ⟨41746432, 41754624, 33570816, 33579008, 5742592, 5754880⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65266) (.paid ticket65268)) (.cut 'T' (.paid ticket66565) (.paid ticket66568))) (.cut 'Y' (.paid ticket65267) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66279) (.paid ticket66934)) (.paid ticket66565)) (.paid ticket66568)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
