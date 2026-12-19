import SqPack.Draft.R32WArea1972
import SqPack.Draft.R32WArea1975
import SqPack.Draft.R32WArea1976
import SqPack.Draft.R32WArea1982
import SqPack.Draft.R32WArea1983
import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea2000
import SqPack.Draft.R32WArea2005
import SqPack.Draft.R32WArea2011
import SqPack.Draft.R32WArea2022
import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2056
import SqPack.Draft.R32WArea2128
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_2252_8 : Collar.PhysicalGood ⟨37617664, 37650432, 33554432, 33587200, 5373952, 5423104⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket63680) (.cut 'Y' (.cut 'T' (.paid ticket63453) (.paid ticket63455)) (.cut 'T' (.paid ticket65800) (.cut 'X' (.paid ticket65802) (.paid ticket65802))))) _ (by decide +kernel)

theorem c35_71_64_4_2252_20 : Collar.PhysicalGood ⟨37617664, 37634048, 33554432, 33587200, 5423104, 5472256⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63458) (.cut 'T' (.paid ticket65804) (.paid ticket65807))) _ (by decide +kernel)

theorem c35_71_64_4_2252_28 : Collar.PhysicalGood ⟨37634048, 37642240, 33554432, 33570816, 5423104, 5447680⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket63457) _ (by decide +kernel)

theorem c35_71_64_4_2252_29 : Collar.PhysicalGood ⟨37642240, 37650432, 33554432, 33570816, 5423104, 5447680⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63236) (.paid ticket63238)) (.cut 'T' (.cut 'X' (.paid ticket64373) (.cut 'Y' (.paid ticket64187) (.cut 'T' (.paid ticket64720) (.paid ticket64721)))) (.cut 'X' (.cut 'Y' (.paid ticket64188) (.cut 'T' (.paid ticket64722) (.paid ticket64723))) (.paid ticket64374)))) _ (by decide +kernel)

theorem c35_71_64_4_2252_49 : Collar.PhysicalGood ⟨37634048, 37642240, 33554432, 33570816, 5447680, 5472256⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63239) (.paid ticket63241)) (.cut 'T' (.paid ticket64375) (.cut 'X' (.paid ticket64378) (.cut 'Y' (.cut 'T' (.paid ticket64189) (.paid ticket64190)) (.paid ticket64724))))) _ (by decide +kernel)

theorem c35_71_64_4_2252_62 : Collar.PhysicalGood ⟨37642240, 37650432, 33554432, 33570816, 5447680, 5472256⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63239) (.cut 'Y' (.paid ticket63118) (.paid ticket64016))) (.cut 'X' (.cut 'Y' (.paid ticket63119) (.cut 'T' (.paid ticket64017) (.paid ticket64018))) (.paid ticket63241))) (.cut 'T' (.paid ticket64375) (.paid ticket64378))) _ (by decide +kernel)

theorem c35_71_64_4_2252_79 : Collar.PhysicalGood ⟨37634048, 37650432, 33570816, 33587200, 5423104, 5472256⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket65804) (.cut 'X' (.paid ticket65807) (.cut 'Y' (.cut 'T' (.paid ticket65497) (.paid ticket65498)) (.paid ticket68101)))) _ (by decide +kernel)

theorem c35_71_64_4_2252_88 : Collar.PhysicalGood ⟨37617664, 37650432, 33587200, 33619968, 5373952, 5472256⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket72592) _ (by decide +kernel)

theorem c35_71_64_4_2252_94 : Collar.PhysicalGood ⟨37650432, 37666816, 33554432, 33570816, 5373952, 5398528⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket63453) (.cut 'Y' (.cut 'T' (.paid ticket63230) (.cut 'X' (.paid ticket63232) (.cut 'Y' (.paid ticket63117) (.paid ticket64015)))) (.cut 'T' (.cut 'X' (.paid ticket64368) (.paid ticket64368)) (.paid ticket64370)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
