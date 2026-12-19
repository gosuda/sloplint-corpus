import SqPack.Draft.R32WArea1977
import SqPack.Draft.R32WArea1983
import SqPack.Draft.R32WArea2007
import SqPack.Draft.R32WArea2013
import SqPack.Draft.R32WArea2023
import SqPack.Draft.R32WArea2024
import SqPack.Draft.R32WArea2039
import SqPack.Draft.R32WArea2047
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2079
import SqPack.Draft.R32WArea2128
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_1001_866 : Collar.PhysicalGood ⟨41746432, 41754624, 33554432, 33570816, 5693440, 5718016⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63287) (.paid ticket63291)) (.cut 'T' (.paid ticket64424) (.cut 'X' (.paid ticket64426) (.cut 'Y' (.paid ticket64239) (.cut 'T' (.paid ticket64772) (.paid ticket64773)))))) _ (by decide +kernel)

theorem c35_79_64_4_1001_879 : Collar.PhysicalGood ⟨41754624, 41762816, 33554432, 33570816, 5693440, 5718016⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63288) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64236) (.cut 'T' (.paid ticket64769) (.paid ticket64771))) (.paid ticket64424)) (.paid ticket64426))) _ (by decide +kernel)

theorem c35_79_64_4_1001_891 : Collar.PhysicalGood ⟨41746432, 41762816, 33570816, 33587200, 5668864, 5693440⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65832) (.cut 'Y' (.cut 'T' (.paid ticket65529) (.paid ticket65530)) (.cut 'T' (.paid ticket68124) (.paid ticket68126)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_901 : Collar.PhysicalGood ⟨41746432, 41754624, 33570816, 33587200, 5693440, 5718016⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65531) (.paid ticket65533)) (.cut 'T' (.paid ticket68128) (.paid ticket68131))) _ (by decide +kernel)

theorem c35_79_64_4_1001_910 : Collar.PhysicalGood ⟨41754624, 41762816, 33570816, 33579008, 5693440, 5705728⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65531) (.cut 'Y' (.cut 'T' (.paid ticket65251) (.paid ticket65252)) (.cut 'T' (.paid ticket66550) (.paid ticket66552)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_919 : Collar.PhysicalGood ⟨41754624, 41762816, 33570816, 33579008, 5705728, 5718016⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65253) (.cut 'T' (.paid ticket65255) (.paid ticket65257))) (.paid ticket66555)) (.cut 'Y' (.cut 'T' (.paid ticket65253) (.paid ticket65256)) (.cut 'T' (.paid ticket66554) (.cut 'X' (.paid ticket66557) (.cut 'T' (.paid ticket66556) (.paid ticket66558)))))) _ (by decide +kernel)

theorem c35_79_64_4_1001_938 : Collar.PhysicalGood ⟨41754624, 41762816, 33579008, 33587200, 5693440, 5718016⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68128) (.cut 'X' (.paid ticket68131) (.cut 'T' (.paid ticket68130) (.paid ticket68132)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_947 : Collar.PhysicalGood ⟨41762816, 41779200, 33554432, 33570816, 5668864, 5693440⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63283) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64230) (.cut 'T' (.paid ticket64764) (.paid ticket64766))) (.paid ticket64420)) (.paid ticket64422))) (.cut 'T' (.paid ticket63479) (.paid ticket63482))) _ (by decide +kernel)

theorem c35_79_64_4_1001_962 : Collar.PhysicalGood ⟨41762816, 41779200, 33554432, 33570816, 5693440, 5718016⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63288) (.cut 'T' (.paid ticket64424) (.paid ticket64426))) (.paid ticket63484)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
