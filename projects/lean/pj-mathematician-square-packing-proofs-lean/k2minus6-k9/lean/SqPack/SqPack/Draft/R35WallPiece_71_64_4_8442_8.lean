import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2052
import SqPack.Draft.R32WArea2087
import SqPack.Draft.R32WArea2116
import SqPack.Draft.R32WArea2124
import SqPack.Draft.R32WArea2125
import SqPack.Draft.R32WArea2159
import SqPack.Draft.R32WArea2175
import SqPack.Draft.R32WArea2184
import SqPack.Draft.R32WArea2185
import SqPack.Draft.R32WArea2194
import SqPack.Draft.R32WArea2209
import SqPack.Draft.R32WArea2215
import SqPack.Draft.R32WArea2224
import SqPack.Draft.R32WArea2225
import SqPack.Draft.R32WArea2235
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_8442_885 : Collar.PhysicalGood ⟨37388288, 37396480, 33570816, 33579008, 6332416, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65664) (.cut 'X' (.paid ticket65666) (.cut 'Y' (.paid ticket65480) (.cut 'T' (.paid ticket66790) (.paid ticket66791))))) _ (by decide +kernel)

theorem c35_71_64_4_8442_896 : Collar.PhysicalGood ⟨37388288, 37392384, 33579008, 33587200, 6332416, 6344704⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket67996) (.cut 'T' (.paid ticket70223) (.cut 'X' (.paid ticket70226) (.cut 'Y' (.paid ticket69924) (.cut 'T' (.paid ticket71199) (.cut 'X' (.paid ticket71201) (.cut 'Y' (.paid ticket70907) (.paid ticket71523)))))))) _ (by decide +kernel)

theorem c35_71_64_4_8442_912 : Collar.PhysicalGood ⟨37392384, 37396480, 33579008, 33583104, 6332416, 6344704⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67995) (.cut 'X' (.paid ticket67997) (.cut 'Y' (.paid ticket67737) (.cut 'T' (.paid ticket69092) (.cut 'T' (.paid ticket69093) (.paid ticket69095)))))) _ (by decide +kernel)

theorem c35_71_64_4_8442_925 : Collar.PhysicalGood ⟨37392384, 37394432, 33583104, 33587200, 6332416, 6338560⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket69920) (.cut 'T' (.cut 'T' (.paid ticket71194) (.paid ticket71197)) (.cut 'X' (.paid ticket71198) (.paid ticket71198)))) _ (by decide +kernel)

theorem c35_71_64_4_8442_934 : Collar.PhysicalGood ⟨37394432, 37396480, 33583104, 33587200, 6332416, 6338560⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket69918) (.paid ticket69921)) (.cut 'X' (.paid ticket69922) (.paid ticket69922))) (.cut 'T' (.paid ticket71195) (.paid ticket71198))) _ (by decide +kernel)

theorem c35_71_64_4_8442_945 : Collar.PhysicalGood ⟨37392384, 37396480, 33583104, 33587200, 6338560, 6344704⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69923) (.cut 'X' (.paid ticket69925) (.cut 'Y' (.paid ticket69620) (.paid ticket70692)))) (.cut 'T' (.paid ticket71199) (.paid ticket71201))) (.cut 'T' (.paid ticket70225) (.paid ticket70227))) _ (by decide +kernel)

theorem c35_71_64_4_8442_962 : Collar.PhysicalGood ⟨37388288, 37392384, 33579008, 33583104, 6344704, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket67998) (.cut 'X' (.paid ticket68000) (.cut 'Y' (.paid ticket67739) (.cut 'T' (.paid ticket69100) (.paid ticket69101))))) _ (by decide +kernel)

theorem c35_71_64_4_8442_972 : Collar.PhysicalGood ⟨37388288, 37392384, 33583104, 33587200, 6344704, 6350848⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69928) (.cut 'T' (.paid ticket71202) (.paid ticket71203))) (.cut 'Y' (.cut 'T' (.paid ticket69927) (.paid ticket69931)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket70908) (.cut 'T' (.paid ticket71524) (.paid ticket71525))) (.paid ticket71202)) (.paid ticket71203)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
