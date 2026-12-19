import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2124
import SqPack.Draft.R32WArea2133
import SqPack.Draft.R32WArea2185
import SqPack.Draft.R32WArea2194
import SqPack.Draft.R32WArea2215
import SqPack.Draft.R32WArea2224
import SqPack.Draft.R32WArea2225
import SqPack.Draft.R32WArea2234
import SqPack.Draft.R32WArea2235
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_11278_1101 : Collar.PhysicalGood ⟨41584640, 41586688, 33583104, 33587200, 6332416, 6338560⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket69920) (.cut 'T' (.cut 'X' (.paid ticket71195) (.cut 'T' (.paid ticket71194) (.paid ticket71197))) (.cut 'X' (.cut 'Y' (.paid ticket70905) (.cut 'T' (.paid ticket71519) (.paid ticket71520))) (.paid ticket71198)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_1117 : Collar.PhysicalGood ⟨41582592, 41584640, 33583104, 33587200, 6338560, 6344704⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69923) (.paid ticket69925)) (.cut 'T' (.cut 'X' (.paid ticket71199) (.cut 'Y' (.paid ticket70906) (.cut 'T' (.paid ticket71521) (.paid ticket71522)))) (.cut 'X' (.cut 'Y' (.paid ticket70907) (.paid ticket71523)) (.paid ticket71201)))) _ (by decide +kernel)

theorem c35_79_64_4_11278_1134 : Collar.PhysicalGood ⟨41584640, 41586688, 33583104, 33587200, 6338560, 6344704⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket69924) (.cut 'T' (.paid ticket71199) (.paid ticket71201))) _ (by decide +kernel)

theorem c35_79_64_4_11278_1139 : Collar.PhysicalGood ⟨41586688, 41590784, 33579008, 33587200, 6332416, 6344704⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket67996) (.cut 'T' (.cut 'T' (.paid ticket70222) (.paid ticket70224)) (.paid ticket70226))) _ (by decide +kernel)

theorem c35_79_64_4_11278_1146 : Collar.PhysicalGood ⟨41582592, 41590784, 33579008, 33587200, 6344704, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67999) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket69928) (.cut 'T' (.paid ticket71202) (.paid ticket71203))) (.paid ticket70229)) (.paid ticket70233))) (.paid ticket68271)) _ (by decide +kernel)

theorem c35_79_64_4_11278_1159 : Collar.PhysicalGood ⟨41590784, 41598976, 33570816, 33587200, 6332416, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65665) (.paid ticket68269)) _ (by decide +kernel)

theorem c35_79_64_4_11278_1162 : Collar.PhysicalGood ⟨41598976, 41615360, 33554432, 33587200, 6307840, 6356992⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63555) (.paid ticket65902)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
