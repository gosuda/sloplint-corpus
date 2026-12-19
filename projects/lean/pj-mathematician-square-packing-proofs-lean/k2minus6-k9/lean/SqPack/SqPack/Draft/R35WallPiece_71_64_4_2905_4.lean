import SqPack.Draft.R32WArea2037
import SqPack.Draft.R32WArea2043
import SqPack.Draft.R32WArea2063
import SqPack.Draft.R32WArea2068
import SqPack.Draft.R32WArea2069
import SqPack.Draft.R32WArea2070
import SqPack.Draft.R32WArea2075
import SqPack.Draft.R32WArea2083
import SqPack.Draft.R32WArea2088
import SqPack.Draft.R32WArea2090
import SqPack.Draft.R32WArea2096
import SqPack.Draft.R32WArea2101
import SqPack.Draft.R32WArea2110
import SqPack.Draft.R32WArea2120
import SqPack.Draft.R32WArea2144
import SqPack.Draft.R32WArea2151
import SqPack.Draft.R32WArea2161
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_2905_450 : Collar.PhysicalGood ⟨37478400, 37482496, 33574912, 33579008, 6031360, 6037504⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66420) (.cut 'T' (.paid ticket67081) (.paid ticket67082))) (.cut 'Y' (.cut 'T' (.paid ticket66419) (.paid ticket66422)) (.cut 'T' (.cut 'X' (.paid ticket67081) (.cut 'Y' (.paid ticket66892) (.paid ticket67244))) (.paid ticket67082)))) _ (by decide +kernel)

theorem c35_71_64_4_2905_469 : Collar.PhysicalGood ⟨37482496, 37486592, 33570816, 33574912, 6025216, 6031360⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket65387) (.cut 'Y' (.paid ticket65189) (.cut 'T' (.paid ticket66177) (.cut 'X' (.paid ticket66178) (.cut 'Y' (.paid ticket66029) (.paid ticket66233)))))) _ (by decide +kernel)

theorem c35_71_64_4_2905_480 : Collar.PhysicalGood ⟨37482496, 37486592, 33570816, 33574912, 6031360, 6037504⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65191) (.cut 'T' (.paid ticket66179) (.cut 'X' (.paid ticket66180) (.cut 'Y' (.paid ticket66030) (.cut 'T' (.paid ticket66234) (.paid ticket66235)))))) (.cut 'Y' (.cut 'T' (.paid ticket65190) (.paid ticket65192)) (.cut 'T' (.paid ticket66179) (.paid ticket66180)))) _ (by decide +kernel)

theorem c35_71_64_4_2905_501 : Collar.PhysicalGood ⟨37482496, 37484544, 33574912, 33579008, 6025216, 6031360⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66415) (.cut 'X' (.paid ticket66417) (.cut 'Y' (.paid ticket66257) (.cut 'T' (.paid ticket66842) (.paid ticket66843))))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66891) (.cut 'T' (.paid ticket67242) (.paid ticket67243))) (.paid ticket67078)) (.paid ticket67080))) _ (by decide +kernel)

theorem c35_71_64_4_2905_520 : Collar.PhysicalGood ⟨37484544, 37486592, 33574912, 33579008, 6025216, 6031360⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket66415) (.paid ticket66417)) (.paid ticket67079)) _ (by decide +kernel)

theorem c35_71_64_4_2905_525 : Collar.PhysicalGood ⟨37482496, 37486592, 33574912, 33579008, 6031360, 6037504⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket66418) (.paid ticket66421)) (.paid ticket66419)) (.paid ticket66422)) (.cut 'T' (.paid ticket67081) (.paid ticket67082))) (.paid ticket66680)) _ (by decide +kernel)

theorem c35_71_64_4_2905_542 : Collar.PhysicalGood ⟨37478400, 37482496, 33579008, 33583104, 6012928, 6019072⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket67852) (.cut 'Y' (.paid ticket67520) (.cut 'T' (.paid ticket68851) (.cut 'X' (.paid ticket68853) (.cut 'Y' (.paid ticket68611) (.cut 'T' (.paid ticket69178) (.paid ticket69180))))))) _ (by decide +kernel)

theorem c35_71_64_4_2905_556 : Collar.PhysicalGood ⟨37478400, 37480448, 33579008, 33583104, 6019072, 6025216⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67525) (.cut 'T' (.paid ticket68855) (.paid ticket68857))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
