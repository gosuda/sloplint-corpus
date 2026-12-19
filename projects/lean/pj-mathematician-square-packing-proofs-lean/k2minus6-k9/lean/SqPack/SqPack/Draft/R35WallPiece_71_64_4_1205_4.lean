import SqPack.Draft.R32WArea2004
import SqPack.Draft.R32WArea2007
import SqPack.Draft.R32WArea2008
import SqPack.Draft.R32WArea2018
import SqPack.Draft.R32WArea2020
import SqPack.Draft.R32WArea2024
import SqPack.Draft.R32WArea2029
import SqPack.Draft.R32WArea2033
import SqPack.Draft.R32WArea2039
import SqPack.Draft.R32WArea2048
import SqPack.Draft.R32WArea2063
import SqPack.Draft.R32WArea2064
import SqPack.Draft.R32WArea2071
import SqPack.Draft.R32WArea2079
import SqPack.Draft.R32WArea2080
import SqPack.Draft.R32WArea2091
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_1205_448 : Collar.PhysicalGood ⟨37560320, 37564416, 33562624, 33570816, 5742592, 5754880⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket64253) (.cut 'T' (.paid ticket64784) (.cut 'X' (.paid ticket64786) (.cut 'Y' (.paid ticket64645) (.paid ticket64937))))) _ (by decide +kernel)

theorem c35_71_64_4_1205_457 : Collar.PhysicalGood ⟨37564416, 37568512, 33562624, 33570816, 5742592, 5754880⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket64252) (.cut 'Y' (.paid ticket64153) (.cut 'T' (.paid ticket64590) (.paid ticket64591)))) (.cut 'X' (.cut 'Y' (.paid ticket64154) (.cut 'T' (.paid ticket64592) (.paid ticket64593))) (.paid ticket64254))) (.cut 'T' (.paid ticket64784) (.paid ticket64786))) _ (by decide +kernel)

theorem c35_71_64_4_1205_477 : Collar.PhysicalGood ⟨37560320, 37564416, 33562624, 33570816, 5754880, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket64255) (.cut 'X' (.paid ticket64257) (.cut 'Y' (.paid ticket64155) (.paid ticket64594)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64646) (.paid ticket64938)) (.paid ticket64787)) (.paid ticket64788))) _ (by decide +kernel)

theorem c35_71_64_4_1205_492 : Collar.PhysicalGood ⟨37564416, 37568512, 33562624, 33570816, 5754880, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket64255) (.paid ticket64257)) (.cut 'T' (.paid ticket64787) (.paid ticket64788))) _ (by decide +kernel)

theorem c35_71_64_4_1205_501 : Collar.PhysicalGood ⟨37552128, 37560320, 33570816, 33587200, 5718016, 5742592⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65536) (.cut 'X' (.paid ticket65538) (.cut 'Y' (.paid ticket65264) (.cut 'T' (.paid ticket66562) (.cut 'X' (.paid ticket66564) (.cut 'Y' (.paid ticket66278) (.cut 'T' (.paid ticket66932) (.paid ticket66933)))))))) (.cut 'T' (.paid ticket68133) (.paid ticket68135))) _ (by decide +kernel)

theorem c35_71_64_4_1205_523 : Collar.PhysicalGood ⟨37560320, 37564416, 33570816, 33579008, 5718016, 5730304⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65259) (.cut 'T' (.paid ticket66559) (.cut 'X' (.paid ticket66561) (.cut 'Y' (.paid ticket66276) (.paid ticket66928))))) _ (by decide +kernel)

theorem c35_71_64_4_1205_532 : Collar.PhysicalGood ⟨37564416, 37568512, 33570816, 33579008, 5718016, 5730304⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket65258) (.cut 'Y' (.paid ticket65069) (.cut 'T' (.paid ticket66047) (.paid ticket66048)))) (.cut 'X' (.cut 'T' (.paid ticket65260) (.paid ticket65262)) (.paid ticket65261))) (.cut 'T' (.paid ticket66559) (.paid ticket66561))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
