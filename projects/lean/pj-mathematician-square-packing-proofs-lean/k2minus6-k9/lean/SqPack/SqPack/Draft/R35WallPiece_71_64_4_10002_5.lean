import SqPack.Draft.R32WArea1975
import SqPack.Draft.R32WArea1980
import SqPack.Draft.R32WArea2003
import SqPack.Draft.R32WArea2010
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2028
import SqPack.Draft.R32WArea2044
import SqPack.Draft.R32WArea2045
import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2085
import SqPack.Draft.R32WArea2091
import SqPack.Draft.R32WArea2098
import SqPack.Draft.R32WArea2103
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_10002_565 : Collar.PhysicalGood ⟨37437440, 37445632, 33554432, 33570816, 6160384, 6184960⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63386) (.cut 'T' (.paid ticket64519) (.paid ticket64520))) _ (by decide +kernel)

theorem c35_71_64_4_10002_570 : Collar.PhysicalGood ⟨37445632, 37453824, 33554432, 33570816, 6160384, 6184960⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63386) (.cut 'T' (.cut 'X' (.paid ticket64519) (.cut 'Y' (.paid ticket64344) (.cut 'T' (.paid ticket64906) (.paid ticket64907)))) (.cut 'X' (.cut 'Y' (.paid ticket64345) (.cut 'T' (.paid ticket64908) (.paid ticket64910))) (.paid ticket64520)))) _ (by decide +kernel)

theorem c35_71_64_4_10002_588 : Collar.PhysicalGood ⟨37437440, 37445632, 33554432, 33570816, 6184960, 6209536⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63389) (.cut 'T' (.paid ticket64521) (.cut 'X' (.paid ticket64522) (.cut 'Y' (.paid ticket64346) (.paid ticket64911))))) _ (by decide +kernel)

theorem c35_71_64_4_10002_597 : Collar.PhysicalGood ⟨37445632, 37453824, 33554432, 33570816, 6184960, 6209536⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63388) (.cut 'X' (.paid ticket63390) (.cut 'Y' (.paid ticket63209) (.paid ticket64119)))) (.cut 'T' (.paid ticket64521) (.paid ticket64522))) _ (by decide +kernel)

theorem c35_71_64_4_10002_613 : Collar.PhysicalGood ⟨37437440, 37441536, 33570816, 33579008, 6160384, 6172672⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65626) (.paid ticket65628)) _ (by decide +kernel)

theorem c35_71_64_4_10002_616 : Collar.PhysicalGood ⟨37441536, 37445632, 33570816, 33579008, 6160384, 6172672⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65434) (.cut 'T' (.cut 'T' (.paid ticket66738) (.paid ticket66740)) (.cut 'X' (.paid ticket66743) (.cut 'Y' (.paid ticket66498) (.cut 'T' (.paid ticket67147) (.cut 'X' (.paid ticket67148) (.cut 'Y' (.paid ticket66924) (.paid ticket67297)))))))) _ (by decide +kernel)

theorem c35_71_64_4_10002_634 : Collar.PhysicalGood ⟨37437440, 37441536, 33570816, 33579008, 6172672, 6184960⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65438) (.cut 'T' (.paid ticket66745) (.cut 'X' (.paid ticket66749) (.cut 'Y' (.paid ticket66502) (.cut 'T' (.paid ticket67155) (.paid ticket67157)))))) _ (by decide +kernel)

theorem c35_71_64_4_10002_646 : Collar.PhysicalGood ⟨37441536, 37445632, 33570816, 33574912, 6172672, 6184960⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65437) (.paid ticket65440)) _ (by decide +kernel)

theorem c35_71_64_4_10002_650 : Collar.PhysicalGood ⟨37441536, 37445632, 33574912, 33579008, 6172672, 6178816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66499) (.cut 'T' (.paid ticket67149) (.cut 'T' (.paid ticket67151) (.paid ticket67153)))) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket66744) (.cut 'T' (.paid ticket66746) (.paid ticket66747))) (.cut 'Y' (.paid ticket66500) (.paid ticket67150))) (.paid ticket66748))) _ (by decide +kernel)

theorem c35_71_64_4_10002_669 : Collar.PhysicalGood ⟨37441536, 37445632, 33574912, 33579008, 6178816, 6184960⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket66501) (.paid ticket67154)) (.cut 'Y' (.paid ticket66503) (.paid ticket67156))) (.paid ticket66750)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
