import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1987
import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea2017
import SqPack.Draft.R32WArea2054
import SqPack.Draft.R32WArea2061
import SqPack.Draft.R32WArea2136
import SqPack.Draft.R32WArea2259
import SqPack.Draft.R32WArea2260
import SqPack.Draft.R32WArea2266
import SqPack.Draft.R32WArea2285
import SqPack.Draft.R32WArea2289
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_19544_870 : Collar.PhysicalGood ⟨37224448, 37240832, 33554432, 33587200, 6897664, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63608) (.cut 'T' (.cut 'X' (.paid ticket65967) (.cut 'Y' (.paid ticket65740) (.cut 'T' (.paid ticket68367) (.paid ticket68369)))) (.cut 'X' (.cut 'Y' (.paid ticket65741) (.cut 'T' (.paid ticket68370) (.paid ticket68372))) (.cut 'Y' (.paid ticket65741) (.paid ticket68371))))) _ (by decide +kernel)

theorem c35_71_64_4_19544_889 : Collar.PhysicalGood ⟨37240832, 37257216, 33554432, 33587200, 6897664, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63607) (.cut 'X' (.paid ticket63610) (.cut 'Y' (.paid ticket63420) (.paid ticket64571)))) (.cut 'T' (.paid ticket65967) (.paid ticket65969))) _ (by decide +kernel)

theorem c35_71_64_4_19544_902 : Collar.PhysicalGood ⟨37224448, 37240832, 33587200, 33619968, 6848512, 6897664⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72519) (.cut 'X' (.paid ticket72522) (.cut 'T' (.paid ticket72521) (.paid ticket72523)))) (.paid ticket73273)) _ (by decide +kernel)

theorem c35_71_64_4_19544_911 : Collar.PhysicalGood ⟨37240832, 37257216, 33587200, 33619968, 6848512, 6897664⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72310) (.cut 'X' (.paid ticket72311) (.paid ticket72311))) (.paid ticket73147)) (.cut 'Y' (.cut 'T' (.paid ticket72310) (.paid ticket72311)) (.paid ticket73147))) (.cut 'T' (.paid ticket72521) (.paid ticket72523))) (.paid ticket73273)) _ (by decide +kernel)

theorem c35_71_64_4_19544_932 : Collar.PhysicalGood ⟨37224448, 37240832, 33587200, 33603584, 6897664, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket72524) (.paid ticket72526)) (.cut 'Y' (.cut 'T' (.paid ticket72315) (.paid ticket72319)) (.paid ticket73149))) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72320) (.paid ticket72320)) (.paid ticket72321)) (.paid ticket73150)) (.paid ticket72527))) _ (by decide +kernel)

theorem c35_71_64_4_19544_951 : Collar.PhysicalGood ⟨37224448, 37240832, 33603584, 33619968, 6897664, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73275) _ (by decide +kernel)

theorem c35_71_64_4_19544_952 : Collar.PhysicalGood ⟨37240832, 37257216, 33587200, 33619968, 6897664, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72525) (.paid ticket72527)) (.cut 'T' (.paid ticket73274) (.paid ticket73276))) _ (by decide +kernel)

theorem c35_71_64_4_19544_961 : Collar.PhysicalGood ⟨37257216, 37289984, 33554432, 33587200, 6848512, 6897664⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63603) (.cut 'X' (.paid ticket63605) (.paid ticket63605))) (.cut 'T' (.paid ticket65964) (.paid ticket65965))) (.cut 'T' (.paid ticket63750) (.paid ticket63752))) _ (by decide +kernel)

theorem c35_71_64_4_19544_974 : Collar.PhysicalGood ⟨37257216, 37289984, 33554432, 33587200, 6897664, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63608) (.cut 'T' (.paid ticket65967) (.paid ticket65969))) (.paid ticket63754)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
