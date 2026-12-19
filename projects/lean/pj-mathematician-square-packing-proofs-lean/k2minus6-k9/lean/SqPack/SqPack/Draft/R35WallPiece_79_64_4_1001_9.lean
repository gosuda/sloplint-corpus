import SqPack.Draft.R32WArea1977
import SqPack.Draft.R32WArea2007
import SqPack.Draft.R32WArea2013
import SqPack.Draft.R32WArea2024
import SqPack.Draft.R32WArea2038
import SqPack.Draft.R32WArea2039
import SqPack.Draft.R32WArea2047
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2079
import SqPack.Draft.R32WArea2117
import SqPack.Draft.R32WArea2128
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R32WArea2187
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_1001_973 : Collar.PhysicalGood ⟨41762816, 41771008, 33570816, 33579008, 5668864, 5681152⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65529) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket65247) (.paid ticket65247)) (.paid ticket65248)) (.cut 'T' (.paid ticket66541) (.paid ticket66546)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_984 : Collar.PhysicalGood ⟨41762816, 41771008, 33570816, 33579008, 5681152, 5693440⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket65249) (.paid ticket65249)) (.paid ticket65250)) (.cut 'T' (.paid ticket66548) (.paid ticket66549))) (.cut 'Y' (.cut 'T' (.paid ticket65249) (.paid ticket65250)) (.cut 'T' (.paid ticket66548) (.cut 'X' (.paid ticket66549) (.paid ticket66549))))) _ (by decide +kernel)

theorem c35_79_64_4_1001_1003 : Collar.PhysicalGood ⟨41762816, 41771008, 33579008, 33587200, 5668864, 5693440⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket68124) (.paid ticket68124)) (.cut 'X' (.cut 'Y' (.paid ticket67752) (.paid ticket70007)) (.paid ticket68126))) _ (by decide +kernel)

theorem c35_79_64_4_1001_1013 : Collar.PhysicalGood ⟨41771008, 41779200, 33570816, 33579008, 5668864, 5693440⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65247) (.paid ticket65248)) (.cut 'T' (.cut 'X' (.paid ticket66541) (.cut 'T' (.paid ticket66540) (.paid ticket66544))) (.cut 'X' (.cut 'T' (.paid ticket66545) (.paid ticket66547)) (.paid ticket66546)))) (.paid ticket65529)) (.paid ticket65530)) _ (by decide +kernel)

theorem c35_79_64_4_1001_1032 : Collar.PhysicalGood ⟨41771008, 41779200, 33579008, 33587200, 5668864, 5693440⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68124) (.paid ticket68126)) _ (by decide +kernel)

theorem c35_79_64_4_1001_1037 : Collar.PhysicalGood ⟨41762816, 41771008, 33570816, 33579008, 5693440, 5718016⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65251) (.paid ticket65252)) (.cut 'T' (.paid ticket66550) (.cut 'X' (.paid ticket66552) (.paid ticket66552)))) (.paid ticket65531)) (.cut 'X' (.cut 'Y' (.paid ticket65254) (.cut 'T' (.paid ticket66554) (.paid ticket66557))) (.paid ticket65533))) _ (by decide +kernel)

theorem c35_79_64_4_1001_1056 : Collar.PhysicalGood ⟨41762816, 41771008, 33579008, 33587200, 5693440, 5718016⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68128) (.paid ticket68131)) _ (by decide +kernel)

theorem c35_79_64_4_1001_1059 : Collar.PhysicalGood ⟨41771008, 41779200, 33570816, 33587200, 5693440, 5718016⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket65834) (.paid ticket65837)) _ (by decide +kernel)

theorem c35_79_64_4_1001_1065 : Collar.PhysicalGood ⟨41746432, 41762816, 33554432, 33570816, 5718016, 5742592⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63293) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64243) (.cut 'T' (.paid ticket64774) (.paid ticket64776))) (.paid ticket64428)) (.paid ticket64431))) (.cut 'Y' (.paid ticket63293) (.cut 'T' (.paid ticket64428) (.paid ticket64431)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
