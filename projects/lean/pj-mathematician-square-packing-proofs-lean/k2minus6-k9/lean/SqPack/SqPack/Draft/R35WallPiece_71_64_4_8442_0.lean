import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2010
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2028
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2116
import SqPack.Draft.R32WArea2124
import SqPack.Draft.R32WArea2132
import SqPack.Draft.R32WArea2158
import SqPack.Draft.R32WArea2175
import SqPack.Draft.R32WArea2183
import SqPack.Draft.R32WArea2184
import SqPack.Draft.R32WArea2193
import SqPack.Draft.R32WArea2194
import SqPack.Draft.R32WArea2208
import SqPack.Draft.R32WArea2215
import SqPack.Draft.R32WArea2223
import SqPack.Draft.R32WArea2224
import SqPack.Draft.R32WArea2234
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_8442_3 : Collar.PhysicalGood ⟨37388288, 37404672, 33554432, 33570816, 6258688, 6307840⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63550) (.paid ticket63552)) _ (by decide +kernel)

theorem c35_71_64_4_8442_7 : Collar.PhysicalGood ⟨37388288, 37404672, 33570816, 33587200, 6258688, 6283264⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket65898) _ (by decide +kernel)

theorem c35_71_64_4_8442_9 : Collar.PhysicalGood ⟨37388288, 37396480, 33570816, 33587200, 6283264, 6307840⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket65900) _ (by decide +kernel)

theorem c35_71_64_4_8442_11 : Collar.PhysicalGood ⟨37396480, 37404672, 33570816, 33579008, 6283264, 6307840⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65656) (.paid ticket65658)) _ (by decide +kernel)

theorem c35_71_64_4_8442_15 : Collar.PhysicalGood ⟨37396480, 37404672, 33579008, 33587200, 6283264, 6295552⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket68253) (.cut 'Y' (.paid ticket67968) (.cut 'T' (.paid ticket70195) (.cut 'X' (.paid ticket70200) (.cut 'Y' (.paid ticket69886) (.cut 'T' (.paid ticket71160) (.paid ticket71165))))))) _ (by decide +kernel)

theorem c35_71_64_4_8442_29 : Collar.PhysicalGood ⟨37396480, 37400576, 33579008, 33587200, 6295552, 6307840⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67979) (.cut 'T' (.paid ticket70203) (.paid ticket70210))) _ (by decide +kernel)

theorem c35_71_64_4_8442_35 : Collar.PhysicalGood ⟨37400576, 37404672, 33579008, 33583104, 6295552, 6307840⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67978) (.cut 'X' (.paid ticket67985) (.cut 'Y' (.paid ticket67728) (.cut 'T' (.paid ticket69072) (.paid ticket69073))))) _ (by decide +kernel)

theorem c35_71_64_4_8442_46 : Collar.PhysicalGood ⟨37400576, 37402624, 33583104, 33587200, 6295552, 6301696⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket69893) (.cut 'T' (.paid ticket71169) (.paid ticket71172))) _ (by decide +kernel)

theorem c35_71_64_4_8442_51 : Collar.PhysicalGood ⟨37402624, 37404672, 33583104, 33587200, 6295552, 6301696⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69892) (.paid ticket69896)) (.cut 'T' (.cut 'X' (.paid ticket71169) (.cut 'Y' (.paid ticket70892) (.paid ticket71496))) (.cut 'X' (.cut 'Y' (.paid ticket70894) (.cut 'T' (.paid ticket71498) (.paid ticket71500))) (.paid ticket71172)))) _ (by decide +kernel)

theorem c35_71_64_4_8442_69 : Collar.PhysicalGood ⟨37400576, 37402624, 33583104, 33587200, 6301696, 6307840⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket69898) (.cut 'T' (.cut 'X' (.paid ticket71173) (.cut 'Y' (.paid ticket70895) (.cut 'T' (.paid ticket71501) (.paid ticket71502)))) (.cut 'X' (.paid ticket71177) (.paid ticket71177)))) _ (by decide +kernel)

theorem c35_71_64_4_8442_82 : Collar.PhysicalGood ⟨37402624, 37404672, 33583104, 33587200, 6301696, 6307840⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket69897) (.cut 'Y' (.paid ticket69613) (.cut 'T' (.paid ticket70682) (.paid ticket70684)))) (.cut 'X' (.paid ticket69902) (.paid ticket69902))) (.cut 'T' (.paid ticket71173) (.paid ticket71177))) _ (by decide +kernel)

theorem c35_71_64_4_8442_98 : Collar.PhysicalGood ⟨37404672, 37421056, 33554432, 33570816, 6258688, 6307840⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63550) (.cut 'Y' (.paid ticket63399) (.cut 'T' (.paid ticket64532) (.paid ticket64533)))) (.cut 'X' (.paid ticket63552) (.cut 'Y' (.paid ticket63400) (.cut 'T' (.paid ticket64534) (.cut 'X' (.paid ticket64535) (.cut 'Y' (.paid ticket64351) (.paid ticket64919))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
