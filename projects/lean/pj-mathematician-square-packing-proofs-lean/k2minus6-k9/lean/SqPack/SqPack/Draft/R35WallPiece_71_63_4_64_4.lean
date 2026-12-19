import SqPack.Draft.R32WArea1922
import SqPack.Draft.R32WArea1923
import SqPack.Draft.R32WArea1926
import SqPack.Draft.R32WArea1933
import SqPack.Draft.R32WArea1934
import SqPack.Draft.R32WArea1936
import SqPack.Draft.R32WArea1938
import SqPack.Draft.R32WArea1939
import SqPack.Draft.R32WArea1940
import SqPack.Draft.R32WArea1942
import SqPack.Draft.R32WArea1943
import SqPack.Draft.R32WArea1950
import SqPack.Draft.R32WArea1951
import SqPack.Draft.R32WArea1954
import SqPack.Draft.R32WArea1958
import SqPack.Draft.R32WArea1963
import SqPack.Draft.R32WArea1965
import SqPack.Draft.R32WArea1966
import SqPack.Draft.R32WArea1969
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_64_453 : Collar.PhysicalGood ⟨37732352, 37748736, 33521664, 33554432, 5226496, 5275648⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket62080) (.paid ticket62429)) (.paid ticket62170)) (.paid ticket62172)) (.cut 'T' (.paid ticket62680) (.paid ticket62683))) _ (by decide +kernel)

theorem c35_71_63_4_64_467 : Collar.PhysicalGood ⟨37683200, 37715968, 33488896, 33521664, 5275648, 5324800⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.paid ticket61659) (.cut 'Y' (.paid ticket61557) (.cut 'T' (.paid ticket61959) (.cut 'X' (.paid ticket61962) (.cut 'Y' (.paid ticket61898) (.cut 'T' (.paid ticket62036) (.cut 'T' (.paid ticket62037) (.paid ticket62038)))))))) _ (by decide +kernel)

theorem c35_71_63_4_64_483 : Collar.PhysicalGood ⟨37683200, 37699584, 33488896, 33521664, 5324800, 5373952⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.paid ticket61561) (.cut 'T' (.paid ticket61963) (.paid ticket61964))) _ (by decide +kernel)

theorem c35_71_63_4_64_488 : Collar.PhysicalGood ⟨37699584, 37715968, 33488896, 33521664, 5324800, 5373952⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61560) (.cut 'X' (.paid ticket61562) (.cut 'Y' (.paid ticket61509) (.cut 'T' (.paid ticket61874) (.paid ticket61875))))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket61899) (.cut 'T' (.paid ticket62039) (.paid ticket62040))) (.paid ticket61963)) (.paid ticket61964))) _ (by decide +kernel)

theorem c35_71_63_4_64_510 : Collar.PhysicalGood ⟨37683200, 37699584, 33521664, 33538048, 5275648, 5324800⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket62174) (.cut 'X' (.paid ticket62178) (.cut 'Y' (.paid ticket62089) (.cut 'T' (.paid ticket62438) (.paid ticket62439))))) _ (by decide +kernel)

theorem c35_71_63_4_64_520 : Collar.PhysicalGood ⟨37683200, 37699584, 33538048, 33554432, 5275648, 5300224⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.paid ticket62684) (.cut 'Y' (.paid ticket62550) (.cut 'T' (.paid ticket62908) (.cut 'X' (.paid ticket62910) (.cut 'Y' (.paid ticket62843) (.paid ticket63035)))))) _ (by decide +kernel)

theorem c35_71_63_4_64_531 : Collar.PhysicalGood ⟨37683200, 37699584, 33538048, 33554432, 5300224, 5324800⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket62553) (.cut 'T' (.paid ticket62911) (.paid ticket62913))) (.cut 'Y' (.cut 'T' (.paid ticket62552) (.cut 'X' (.paid ticket62554) (.paid ticket62554))) (.cut 'T' (.paid ticket62911) (.paid ticket62913)))) _ (by decide +kernel)

theorem c35_71_63_4_64_548 : Collar.PhysicalGood ⟨37699584, 37715968, 33521664, 33538048, 5275648, 5300224⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket62086) (.cut 'T' (.paid ticket62436) (.paid ticket62437))) (.cut 'Y' (.cut 'T' (.paid ticket62085) (.cut 'X' (.paid ticket62087) (.cut 'Y' (.paid ticket62065) (.paid ticket62401)))) (.cut 'T' (.cut 'X' (.paid ticket62436) (.paid ticket62436)) (.paid ticket62437)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
