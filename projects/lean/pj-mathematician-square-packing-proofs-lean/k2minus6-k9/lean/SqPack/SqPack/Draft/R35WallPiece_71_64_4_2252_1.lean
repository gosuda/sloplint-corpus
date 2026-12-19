import SqPack.Draft.R32WArea1975
import SqPack.Draft.R32WArea1976
import SqPack.Draft.R32WArea1982
import SqPack.Draft.R32WArea1983
import SqPack.Draft.R32WArea2005
import SqPack.Draft.R32WArea2006
import SqPack.Draft.R32WArea2011
import SqPack.Draft.R32WArea2012
import SqPack.Draft.R32WArea2022
import SqPack.Draft.R32WArea2056
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_2252_109 : Collar.PhysicalGood ⟨37650432, 37666816, 33554432, 33570816, 5398528, 5423104⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63233) (.paid ticket63235)) (.cut 'T' (.cut 'X' (.paid ticket64371) (.cut 'Y' (.paid ticket64186) (.paid ticket64719))) (.paid ticket64372))) (.cut 'Y' (.cut 'T' (.paid ticket63233) (.paid ticket63235)) (.cut 'T' (.paid ticket64371) (.paid ticket64372)))) _ (by decide +kernel)

theorem c35_71_64_4_2252_128 : Collar.PhysicalGood ⟨37650432, 37666816, 33570816, 33587200, 5373952, 5423104⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65800) (.paid ticket65802)) _ (by decide +kernel)

theorem c35_71_64_4_2252_131 : Collar.PhysicalGood ⟨37666816, 37683200, 33554432, 33587200, 5373952, 5423104⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63230) (.paid ticket63232)) (.paid ticket64369)) (.paid ticket63453)) (.paid ticket63455)) (.cut 'T' (.paid ticket65800) (.paid ticket65802))) _ (by decide +kernel)

theorem c35_71_64_4_2252_147 : Collar.PhysicalGood ⟨37650432, 37666816, 33554432, 33570816, 5423104, 5447680⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63236) (.paid ticket63236)) (.paid ticket63238)) (.cut 'T' (.paid ticket64373) (.paid ticket64374))) (.cut 'T' (.paid ticket63456) (.paid ticket63459))) _ (by decide +kernel)

theorem c35_71_64_4_2252_160 : Collar.PhysicalGood ⟨37650432, 37666816, 33554432, 33570816, 5447680, 5472256⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63239) (.paid ticket63241)) (.paid ticket64376)) (.paid ticket63460)) _ (by decide +kernel)

theorem c35_71_64_4_2252_167 : Collar.PhysicalGood ⟨37650432, 37666816, 33570816, 33587200, 5423104, 5472256⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket65803) (.paid ticket65806)) (.paid ticket65804)) (.paid ticket65807)) _ (by decide +kernel)

theorem c35_71_64_4_2252_174 : Collar.PhysicalGood ⟨37666816, 37683200, 33554432, 33587200, 5423104, 5472256⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63457) (.paid ticket63460)) (.paid ticket65805)) _ (by decide +kernel)

theorem c35_71_64_4_2252_179 : Collar.PhysicalGood ⟨37650432, 37683200, 33587200, 33619968, 5373952, 5472256⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket72591) (.paid ticket72593)) _ (by decide +kernel)

theorem c35_71_64_4_2252_188 : Collar.PhysicalGood ⟨37617664, 37634048, 33554432, 33570816, 5472256, 5496832⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket63462) (.cut 'Y' (.paid ticket63243) (.cut 'T' (.paid ticket64382) (.cut 'X' (.paid ticket64386) (.cut 'Y' (.paid ticket64191) (.cut 'T' (.paid ticket64725) (.cut 'X' (.paid ticket64726) (.paid ticket64726)))))))) _ (by decide +kernel)

theorem c35_71_64_4_2252_204 : Collar.PhysicalGood ⟨37617664, 37625856, 33554432, 33570816, 5496832, 5521408⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63250) (.cut 'T' (.paid ticket64388) (.cut 'X' (.paid ticket64390) (.cut 'Y' (.paid ticket64193) (.cut 'T' (.paid ticket64729) (.paid ticket64730)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
