import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1986
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2051
import SqPack.Draft.R32WArea2059
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2086
import SqPack.Draft.R32WArea2087
import SqPack.Draft.R32WArea2099
import SqPack.Draft.R32WArea2116
import SqPack.Draft.R32WArea2124
import SqPack.Draft.R32WArea2125
import SqPack.Draft.R32WArea2133
import SqPack.Draft.R32WArea2159
import SqPack.Draft.R32WArea2185
import SqPack.Draft.R32WArea2194
import SqPack.Draft.R32WArea2225
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_8442_991 : Collar.PhysicalGood ⟨37388288, 37392384, 33583104, 33587200, 6350848, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69932) (.paid ticket69934)) (.cut 'T' (.cut 'X' (.paid ticket71204) (.paid ticket71204)) (.paid ticket71206))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket69932) (.paid ticket69932)) (.paid ticket69934)) (.paid ticket71205))) _ (by decide +kernel)

theorem c35_71_64_4_8442_1008 : Collar.PhysicalGood ⟨37392384, 37396480, 33579008, 33587200, 6344704, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67738) (.cut 'T' (.paid ticket69097) (.paid ticket69099))) (.paid ticket67998)) (.paid ticket68000)) (.cut 'T' (.cut 'T' (.paid ticket70228) (.paid ticket70231)) (.paid ticket70233))) _ (by decide +kernel)

theorem c35_71_64_4_8442_1024 : Collar.PhysicalGood ⟨37396480, 37404672, 33570816, 33587200, 6332416, 6344704⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket65477) (.cut 'X' (.paid ticket66785) (.cut 'T' (.paid ticket66784) (.paid ticket66787)))) (.cut 'Y' (.paid ticket65479) (.cut 'X' (.paid ticket66788) (.paid ticket66788)))) (.cut 'T' (.paid ticket68267) (.paid ticket68270))) (.paid ticket65904)) _ (by decide +kernel)

theorem c35_71_64_4_8442_1043 : Collar.PhysicalGood ⟨37396480, 37404672, 33570816, 33587200, 6344704, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65905) (.paid ticket65906)) _ (by decide +kernel)

theorem c35_71_64_4_8442_1047 : Collar.PhysicalGood ⟨37404672, 37421056, 33554432, 33570816, 6307840, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63401) (.cut 'T' (.paid ticket64536) (.cut 'T' (.paid ticket64537) (.paid ticket64539)))) (.paid ticket63554)) (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket63402) (.paid ticket64540)) (.cut 'Y' (.paid ticket63404) (.paid ticket64542))) (.paid ticket63558))) _ (by decide +kernel)

theorem c35_71_64_4_8442_1069 : Collar.PhysicalGood ⟨37404672, 37412864, 33570816, 33579008, 6307840, 6332416⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65475) (.cut 'T' (.cut 'X' (.paid ticket66779) (.cut 'Y' (.paid ticket66519) (.paid ticket67194))) (.cut 'X' (.paid ticket66780) (.paid ticket66780)))) (.paid ticket65660)) (.paid ticket65663)) _ (by decide +kernel)

theorem c35_71_64_4_8442_1084 : Collar.PhysicalGood ⟨37404672, 37412864, 33579008, 33587200, 6307840, 6332416⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67988) (.paid ticket67990)) (.cut 'T' (.paid ticket70213) (.paid ticket70216))) (.paid ticket68261)) (.cut 'T' (.paid ticket68264) (.paid ticket68266))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
